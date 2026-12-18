___TERMS_OF_SERVICE___

By creating or modifying this file you agree to Google Tag Manager's Community
Template Gallery Developer Terms of Service available at
https://developers.google.com/tag-manager/gallery-tos (or such other URL as
Google may provide), as modified from time to time.


___INFO___

{
  "type": "TAG",
  "id": "cvt_temp_public_id",
  "version": 1,
  "securityGroups": [],
  "displayName": "ChatBell – Live Chat",
  "categories": [
    "CHAT",
    "SALES"
  ],
  "brand": {
    "id": "brand_dummy",
    "displayName": "ChatBell",
    "thumbnail": "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAFLUlEQVR4nOSb208cVRzHv2eYXdaUAqVUsdrSLkiRFluilYs2gpeyUNOaVrGV2sSk0fSl/gOaaJ989sVEjTExGtRWW1NboCJoDJc+FAipjY1A1YrUVkMNcll25ufvTFkosAgsZ2Zh55PMzpnL7pnfd87ld35nj455UOwPPCFAlYB4GAJrieguIcQKLCH4mf7lZ7oGQp8pqI2Ar9u66xrn+p6Y7UIpSvURf+JhTeB1vm0tliXUR6A3E7uDHzShKRTpjkgCaCVZgSpW9Bgreh/iAcJlIrzW0lt73Dq6jRkCFG0sr2LDPxQCdyCOYAGGeDvQ2lv71e3npwhQ5A/s5ROfs/Ea4hAWwOSSzSLUfRY+NyFAsf/JfEBvi7c3Px0WYViYRknzlXMd8jj8pjUIvSbejZdYNmraRxi33foo8pe/zEUhD25BiC3SZiuZt6Y0KTXZ18PpNXATRH+Kfwaz9eRk37Nwm/ESIe40Ulbu04X0eVyKIBTpvN8AtyKQq7FftAEuhUtAhs7dQgZcCo8TMmQVSIRLYZc/RUcM8OiE0u1jyM82rOOunxPQeN6DkCHgNDER4PC+UZQ+NDk6LXzAwP1+A29/7Lwj6vigR+OWZ0fBzKF5Ub6BBI3gNI4LsDqVkJAw87w8l5biAgH+GhAYGZUpsoZm1sbp0SBwY8D5NsBxAUwSONnovXXAfbC1MSfOeVkLFwgg+bLBi/ZLk/VApk81eRELYhb5+eOGFjHtNHEZ+loIjvkB0vnZkmVga24I/ntNpK6k8cYQeDDPQNa6IfRc1dDxk46L7BiNhZxpDwSHwG3te1b4TOx8JISnHwsiaZ5+zuAwcLrJg7M/eDEStFcI2wTweQkVO8YWZPh0bg4KnGrUUd/sta1E2NYGbMs18NxT0RsvSUki7K8Yw/bNIdiFLW1A5aNBHNo9KkdbWCxefsKj1SNIYw/y9Hfqu0rlJSAnM4TqXWqMDyN/60BgFJsyDahGqQCypX/14Ch0XX19lb95tHrYykMlSgV4pmwM6an2dSrpq27loRJlAqxONbH78SDsRuaRznmpQpkA5SVjVoNlNzKPnSXqSoEyAbZusq+rsjMvJQKsSjaRebe6YjkXMq+0FDX5KRFgPT+Qym5vLmRe6zLUCKCk1q7wOR/K8njU5KlEgL7rGo7XOxvQuHZdTfOlRIArfQnWthxZlAB7yoIIlATZT0dM+HsAqG/1WiG2aIm6HOVnh/BCZeyMl8i89weCi+oWoxYgd6Nz3d5c5KyP/lmirgLdV5dOOPHX/ui74KituHBJR0OrbtXDmUTuogg067VokHl/26ajrcuDaLElJHbk+ZEpk58SKda7J+RMvPOTH/+HI1HhT2s9+KJhaf4NwVYBiOf93uO33tAWm1mf+WCbAEGuAe/U+NDcGX39dAJbBBjiuP5b7/twsTsm/79YEPIJ5fyM0gr6yZlEx2Z2FgNX0ZsaV9N+KGY5GC8REP3sB5ByAZYLJCAFEB1wK0QdGkw6CZdimlqNVVmLswIXOFEAN0HU2dxTt218LGAeg8sgQW/I/eSaITeVgvG3L5MTo0HDpJfkgiLEOdJGgvFi+HhCgPO9dZ2CzEOIY6xlc8DBlp5vusLnpkQyfxvo/vGe1Ox2Tu7h0PvSduIXiLVcDrS3padu9oWTYYozKwpEAtXw1RzEA4TLIaIqWcqnX4oYEWr55Wy7t2dkM5eYV+QCZCxbqM8kOiJtiWS8ZF5Oe2FWeRnfuEsjUbj0l8/T73zYzPszzb3138/1vf8AAAD//+APoI0AAAAGSURBVAMAA/28Qslp5QsAAAAASUVORK5CYII="
  },
  "description": "Adds the ChatBell live chat to your website: a chat button answered by real people. Visitors write, your phone rings, you or your team answer. Enter the key of your chat from your ChatBell account.",
  "containerContexts": [
    "WEB"
  ]
}


___TEMPLATE_PARAMETERS___

[
  {
    "type": "TEXT",
    "name": "chatKey",
    "displayName": "Chat key",
    "simpleValueType": true,
    "help": "The 24-character key of your chat. You find it in your ChatBell account under “Account and team” → “Install” (it is the value of data-id in the line shown there).",
    "valueValidators": [
      {
        "type": "NON_EMPTY"
      },
      {
        "type": "REGEX",
        "args": [
          "^[0-9a-fA-F]{24}$"
        ],
        "errorMessage": "The key has 24 characters (0–9, a–f)."
      }
    ],
    "alwaysInSummary": true
  },
  {
    "type": "SELECT",
    "name": "language",
    "displayName": "Language of the chat window",
    "macrosInSelect": true,
    "selectItems": [
      {
        "value": "",
        "displayValue": "Language of the page (recommended)"
      },
      {
        "value": "de",
        "displayValue": "Deutsch"
      },
      {
        "value": "en",
        "displayValue": "English"
      },
      {
        "value": "fr",
        "displayValue": "Français"
      },
      {
        "value": "it",
        "displayValue": "Italiano"
      },
      {
        "value": "es",
        "displayValue": "Español"
      },
      {
        "value": "pt",
        "displayValue": "Português"
      },
      {
        "value": "nl",
        "displayValue": "Nederlands"
      }
    ],
    "simpleValueType": true,
    "defaultValue": "",
    "help": "By default the window speaks the language set in the page (the lang attribute of the html element)."
  }
]


___SANDBOXED_JS_FOR_WEB_TEMPLATE___

const injectScript = require('injectScript');
const encodeUriComponent = require('encodeUriComponent');
const makeString = require('makeString');

// The key: 24 hex characters, as shown in the ChatBell account. Anything else stops here.
const key = makeString(data.chatKey || '').trim().toLowerCase();
if (key.length !== 24) {
  data.gtmOnFailure();
  return;
}
let ok = true;
for (let i = 0; i < key.length; i++) {
  if ('0123456789abcdef'.indexOf(key.charAt(i)) < 0) ok = false;
}
if (!ok) {
  data.gtmOnFailure();
  return;
}

let url = 'https://webcheck-pro.ch/chat.js?id=' + key;
const lang = makeString(data.language || '').toLowerCase();
if (lang.length === 2) url += '&l=' + encodeUriComponent(lang);

// The script draws the chat button; it sets no cookies. One copy per page (cacheToken).
injectScript(url, data.gtmOnSuccess, data.gtmOnFailure, 'chatbell');


___WEB_PERMISSIONS___

[
  {
    "instance": {
      "key": {
        "publicId": "inject_script",
        "versionId": "1"
      },
      "param": [
        {
          "key": "urls",
          "value": {
            "type": 2,
            "listItem": [
              {
                "type": 1,
                "string": "https://webcheck-pro.ch/chat.js*"
              }
            ]
          }
        }
      ]
    },
    "clientAnnotations": {
      "isEditedByUser": true
    },
    "isRequired": true
  }
]


___TESTS___

scenarios:
- name: Loads the chat with key and language
  code: |-
    mock('injectScript', (url, onSuccess, onFailure, token) => {
      assertThat(url).isEqualTo('https://webcheck-pro.ch/chat.js?id=0123456789abcdef01234567&l=de');
      assertThat(token).isEqualTo('chatbell');
      onSuccess();
    });
    runCode({chatKey: ' 0123456789ABCDEF01234567 ', language: 'de'});
    assertApi('gtmOnSuccess').wasCalled();
- name: Uses the language of the page when none is chosen
  code: |-
    mock('injectScript', (url, onSuccess) => {
      assertThat(url).isEqualTo('https://webcheck-pro.ch/chat.js?id=0123456789abcdef01234567');
      onSuccess();
    });
    runCode({chatKey: '0123456789abcdef01234567', language: ''});
    assertApi('gtmOnSuccess').wasCalled();
- name: Refuses a wrong key
  code: |-
    runCode({chatKey: 'not-a-key', language: ''});
    assertApi('injectScript').wasNotCalled();
    assertApi('gtmOnFailure').wasCalled();
- name: Reports a script that does not load
  code: |-
    mock('injectScript', (url, onSuccess, onFailure) => { onFailure(); });
    runCode({chatKey: '0123456789abcdef01234567', language: 'en'});
    assertApi('gtmOnFailure').wasCalled();


___NOTES___

ChatBell live chat (chatbell.io). Created 18.12.2026.
