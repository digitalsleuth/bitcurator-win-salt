# Name: windirstat
# Website: https://windirstat.net/
# Description: Disk usage statistics viewer for Microsoft Windows
# Category: Archival
# Author: Multiple (https://github.com/windirstat/windirstat/blob/master/CONTRIBUTORS.md)
# License: GNU General Public License v2 (https://github.com/windirstat/windirstat/blob/master/LICENSE.md)
# Version: 2.10.9
# Notes: 

# renovate: datasource=github-releases depName=windirstat/windirstat
{% set version = '2.10.9' %}

include:
  - bitcurator.repos

windirstat:
  pkg.installed
