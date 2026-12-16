# Test Plan

| Test | Input/action | Expected result |
|---|---|---|
| Empty topic | Tap Explain with no topic | Validation message appears |
| English selection | Enter Photosynthesis; select English | English demo explanation appears |
| Hindi selection | Enter Photosynthesis; select Hindi | Hindi demo explanation appears |
| Revision notes | Generate a topic response | Quick revision notes are displayed |
| Practice questions | Generate a topic response | Three sample questions are displayed |
| Long topic | Enter a long topic title | App should remain usable; validate in device testing |
| Backend validation | Call endpoint with empty topic | Endpoint rejects empty input |

These are planned tests. They have not been executed on a device in this package.
