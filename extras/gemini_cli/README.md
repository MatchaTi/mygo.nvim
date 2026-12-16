# MyGo for Gemini CLI

This directory contains the MyGo color scheme for the [Gemini CLI](https://github.com/google-gemini/gemini-cli).

## Installation

1. Open your Gemini CLI `settings.json` file. You can find this in:
   - **Linux/macOS:** `~/.gemini/settings.json`
   - **Windows:** `%USERPROFILE%\.gemini\settings.json`
2. Add or update the `ui.theme` property with the absolute path to the theme file:

```json
{
  "ui": {
    "theme": "/absolute/path/to/mygo.json"
  }
}
```

Alternatively, you can copy the contents of the JSON file into the `ui.customThemes` object in your `settings.json`:

```json
{
  "ui": {
    "customThemes": {
      "MyGo": {
        "name": "MyGo",
        "type": "custom",
        ...
      }
    },
    "theme": "MyGo"
  }
}
```

## Theme

- **mygo.json**: MyGo (Dark)
