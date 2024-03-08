#!/bin/usr/env pwsh
[xml]$urls = Get-Content $args[0]
echo $urls.sitemapindex.sitemap
