# frozen_string_literal: true

# Show a plain link when a link preview cannot be fetched.
#
# jekyll-linkpreview downloads each previewed page while the site builds and
# does not handle a failed request, so a single unreachable site aborts the
# whole build. This happens in CI, where some sites drop requests that come from
# cloud servers and where there is no `_cache/` of earlier previews to reuse.
#
# Only fetch errors (MetaInspector::Error) are handled. Any other error, such as
# a mistake in the tag itself, still stops the build. Fallbacks are not cached, so
# the next build tries the page again.
require "cgi"
require "jekyll-linkpreview"

module LinkpreviewFallback
  def render(context)
    super
  rescue MetaInspector::Error => e
    url = get_url_from(context)
    Jekyll.logger.warn "Link preview:", "using a plain link for #{url} (#{e.message})"
    link = CGI.escapeHTML(url)
    %(<p><a href="#{link}">#{link}</a></p>)
  end
end

Jekyll::Linkpreview::LinkpreviewTag.prepend(LinkpreviewFallback)
