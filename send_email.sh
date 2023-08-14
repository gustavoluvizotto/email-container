#!/bin/bash

BODY="Dear DACS group,

To keep track of ongoing bachelor and master projects, I ask everyone to
append to the following spreadsheet the project information of the student(s)
you are supervising. It will take max. 5 minutes of your time. This is a monthly
reminder.

https://universiteittwente-my.sharepoint.com/:x:/g/personal/b_j_degen_utwente_nl/EfXYHAqbTlpBkIccYYLyeYUBQWNooP_ECuB2TAMg850-nA?e=2eMAmx

Thank you for your cooperation.

Regards,

Gustavo."

SUBJECT="DACS BSc and MSc project information"
RECIPIENT="g.luvizottocesar@utwente.nl"
podman run --rm -it ut_mail bash -c "echo \"${BODY}\" | mutt -s \"${SUBJECT}\" ${RECIPIENT}"
