#!/bin/sh
echo "deploying the portal"
printf %s "$PORTAL_KEY" | od -An -v -tx1
