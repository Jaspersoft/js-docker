#! /bin/bash

# Copyright © 2021-2023. Cloud Software Group, Inc. All Rights Reserved. Confidential & Proprietary.
# This file is subject to the license terms contained
# in the license file that is distributed with this file

set -e
#echo 'net.sf.jasperreports.chrome.argument.no-sandbox=true' >>$CATALINA_HOME/webapps/jasperserver-pro/WEB-INF/classes/jasperreports.properties
#echo 'net.sf.jasperreports.chrome.argument.disable-dev-shm-usage=true' >>$CATALINA_HOME/webapps/jasperserver-pro/WEB-INF/classes/jasperreports.properties
#grep -qi 'chrome.argument.disable-features' $CATALINA_HOME/webapps/jasperserver-pro/WEB-INF/classes/jasperreports.properties || \
 # echo 'net.sf.jasperreports.chrome.argument.disable-features=HttpsUpgrades,HttpsFirstBalancedModeAutoEnable' >> $CATALINA_HOME/webapps/jasperserver-pro/WEB-INF/classes/jasperreports.properties
#sed -i -r 's|deploy.base.local.url=.*|deploy.base.local.url=http://localhost:8080/jasperserver-pro|g' \
#  $CATALINA_HOME/webapps/jasperserver-pro/WEB-INF/js.config.properties
exec "$@"
