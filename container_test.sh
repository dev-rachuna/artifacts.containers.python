#!/usr/bin/env bash
echo "🧪 Testing python container image"
python --version

echo "🧪 Testing yamllint container image"
yamllint --version

echo "🧪 Testing yq container image"
yq --version

echo "🧪 Testing shellcheck container image"
shellcheck --version

echo "🧪 Testing git container image"
git --version

echo "🧪 Testing jq container image"
jq --version
