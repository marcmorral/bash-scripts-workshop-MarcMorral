#!/bin/bash
CRACK="oriolorioloriol"

echo "The result of ##*ori is" ${CRACK##*ori}  # Treu tot fins l'últim "ori"
echo "The result of #*ori is" ${CRACK#*ori}    # Treu tot fins el primer "ori"
echo "The result of %%ol* is" ${CRACK%%ol*}    # Treu tot des de l'últim "ol"
echo "The result of %ori* is" ${CRACK%ori*}    # Treu tot des del darrer "ori"
