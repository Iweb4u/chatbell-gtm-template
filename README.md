# ChatBell – Live Chat (Google Tag Manager template)

Adds the [ChatBell](https://chatbell.io/en/) live chat to a website through Google Tag Manager: a chat button answered by real people. A visitor writes, the phone of the business rings, and the owner or someone from the team answers.

## Setup

1. Open a ChatBell account on [chatbell.io](https://chatbell.io/en/) and enter the domain of your website.
2. In your ChatBell account, copy the key of your chat under “Account and team” → “Install” (24 characters, the value of `data-id`).
3. In Google Tag Manager add a tag “ChatBell – Live Chat”, paste the key, choose the language (or keep “Language of the page”) and trigger it on **All Pages**.
4. Submit and publish the container.

Step-by-step guide: <https://chatbell.io/en/google-tag-manager/>

## What the tag does

It loads one script, `https://webcheck-pro.ch/chat.js`, with the key and the optional language in its address. The script draws the chat button; the window loads only when a visitor clicks it. ChatBell sets no cookies and stores no IP address. The chat only appears on the domains entered for the chat.

## Permissions

- Injects scripts: `https://webcheck-pro.ch/chat.js*`

## Support

hello@chatbell.io

ChatBell is a brand of iweb4u Aliquò, Rorschacherberg, Switzerland.
