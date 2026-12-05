# Kinetik Calendar: Google, Outlook and iCloud calendar widget for the Windows desktop

[![Latest release](https://img.shields.io/github/v/release/WastedDesigner/KinetikCalendar?label=download)](../../releases/latest)
[![Downloads](https://img.shields.io/github/downloads/WastedDesigner/KinetikCalendar/total)](../../releases)
[![License: GPL v3](https://img.shields.io/github/license/WastedDesigner/KinetikCalendar)](LICENSE)
![Windows 10 and 11](https://img.shields.io/badge/Windows-10%20%7C%2011-0078D4)

**Kinetik Calendar** is a free, open-source **desktop calendar widget for Windows 11 and Windows 10**. It puts your **Google Calendar**, **Outlook / Microsoft 365 calendar** and **Apple iCloud calendar** together on your desktop: a month view with a dot on every busy day, and an agenda of what's coming up, with countdowns and progress bars for what's happening now.

There's no sign-in and no API key. Each calendar is read from its private iCal (`.ics`) subscription link, so it works with almost any calendar app. It's a small portable app with no installer, about 13 MB in memory and no measurable CPU use while idle. It's the calendar companion to [Kinetik Stats](https://github.com/WastedDesigner/Kinetik), the taskbar system monitor, and shares its look.

![Kinetik Calendar's main window in Signal Dark and Signal Light, with the desktop widget](screenshots/hero.png)

> **About this project:** I made this for my own desktop and decided to share it in case anyone else finds it useful. If you run into a bug or have an idea for a feature, please [open an issue](../../issues).

**Latest version: v3.1.0.** [Download it from Releases](../../releases/latest).

## Contents

- [What's new in 3.0](#whats-new-in-30)
- [What's new in 2.0](#whats-new-in-20)
- [Features](#features)
- [Themes and layouts](#themes-and-layouts)
- [Download and use](#download-and-use)
- [Adding your calendars](#adding-your-calendars)
- [Settings guide](#settings-guide)
- [Privacy](#privacy)
- [Light on resources](#light-on-resources)
- [FAQ](#faq)
- [Requirements](#requirements)
- [Known limitations](#known-limitations)
- [Building from source](#building-from-source)
- [License](#license)

## What's new in 3.0

The Signal look from Kinetik Stats and Kinetik Notes, and a main window.

- **Main window:** click the tray icon for the whole calendar: a month, week or agenda view, a big number for the selected day, a **NOW** block for the event in progress and a numbered list of the coming days. Arrow keys move the day, PageUp/PageDown change month or week, **T** jumps to today and **M / W / A** switch view. Click an event to open it on the web.
- **Signal Dark and Signal Light** widget themes: Impact headings, square corners, an orange rule and a solid orange block for today and for what's on now. They're also in the app theme list, with a Signal accent.
- Your calendars, colours and settings carry over unchanged; the widget switches to Signal Dark once, and any other theme is still there.

![The main window in Signal Light](screenshots/main-signal-light.png)

<table>
<tr><td width="50%" valign="top"><img src="screenshots/main-week.png" alt="Week view"><br><sub><b>Week</b></sub></td><td width="50%" valign="top"><img src="screenshots/main-agenda.png" alt="Agenda view"><br><sub><b>Agenda</b></sub></td></tr>
</table>

## What's new in 2.1

- **Reminders:** a notification 5 minutes to 1 hour before a timed event starts (Settings → Behaviour → Remind me; 10 minutes by default).
- **Weather in the calendar:** each day's weather picture sits in its month cell, and the day headings show the high and low. It reads the forecast Kinetik Weather has saved, so nothing extra is fetched (Settings → Agenda → Weather).
- **Event colours and categories:** an event's own `COLOR` is used, and each category (Outlook's colour categories, or `CATEGORIES` in an .ics) can be given a colour of its own (Settings → Categories).
- **Calendar files:** *Add .ics file…* on the Calendars page adds a file on your PC, read again on every sync.
- **Next event for other apps:** the next timed event is saved to `%LOCALAPPDATA%\KinetikCalendar\nextevent.tsv` (UTC start and end ticks, title, location, calendar), for a countdown elsewhere.

## What's new in 2.0

Part of the Kinetik apps, with [Kinetik Stats](https://github.com/WastedDesigner/Kinetik) (the taskbar monitor, called just Kinetik until its v4.0), [Kinetik Hub](https://github.com/WastedDesigner/KinetikHub) and the other desktop widgets.

- **Settings in Kinetik Stats' layout:** rows join into cards with thin dividers, small-caps headings, and drop-downs, switches and buttons in the app theme.
- **App theme:** one theme and accent colour for every Kinetik app's windows and menus: Match Windows, Graphite, OLED black, Midnight, Nord, Mocha, Forest, Light or Paper, with a Sky, Violet, Mint, Amber, Rose or Coral accent or your Windows accent. Pick it in Settings → General, under **App theme** in the right-click menu, in Kinetik Hub or in Kinetik Stats, and every app follows.
- **Widget themes:** new **OLED black** and **Mocha**, and **Match app theme**, which uses the app theme and accent colour.
- **New icon** in the Kinetik apps' "Graphite glass" style.

<img src="screenshots/settings-look.png" alt="The Look page of Kinetik Calendar's settings" width="600">

## Features

- **Every calendar in one place:** Google Calendar, Outlook.com, Microsoft 365 / Office 365, Apple iCloud, and any other calendar with an iCal / ICS / webcal link (Proton, Fastmail, Zoho, Nextcloud, school timetables, sports fixtures, public holidays)
- **Month or week view** with coloured dots on each day that has events, and today highlighted
- **Agenda** for 1 to 31 days ahead, grouped under Today, Tomorrow and each weekday
- **Live status:** events happening now show **now**, the time left and a progress bar. Events within the hour count down: **in 25 min**
- **Duplicates merged:** a meeting that's in both your work and personal calendars shows once, marked in both colours
- **Click an event** to open that day in Google Calendar, Outlook on the web or iCloud
- **Recurring events** handled properly: daily, weekly, monthly and yearly rules, "last Friday of the month", exceptions, moved and cancelled occurrences, and time zones
- **Works offline:** the last copy of each calendar is kept, so the widget fills in instantly at startup and keeps working without internet
- **Desktop placement:** behind your windows (like a desktop gadget), as a normal window, or always on top. Drag it anywhere. It snaps to screen edges, remembers its position, and can be locked or made click-through
- **Smooth animations:** fade-in, rows rising into place, hover highlights, smooth resizing and scrolling, a sync spinner, and a glint on the progress bar. They run only while something is moving, and can be switched off
- **Sharp text:** ClearType rendering on the semi-transparent card
- **Tray icon** and right-click menu: Sync now, Open calendar, Settings, Themes, Lock position, Exit
- **Portable:** a single exe, no installer, optional run at startup

## Themes and layouts

Four themes: **Signal Dark**, **Signal Light**, **Runner Dark** and **Runner Light**, plus **Match Windows** (Signal, following Windows' light or dark mode) and **Match app theme**. Signal types in Impact with an orange block; Runner types in Bahnschrift Bold with yellow on dark and light blue on light. Pick your own accent and background colours on top of any theme. Older saved themes switch to Signal Dark.

![The Signal Dark and Signal Light widgets](screenshots/themes.png)

<img src="screenshots/clock-week.png" alt="Big clock title, week strip and week numbers in the Graphite theme" align="right" width="300">

Make it yours:

- **Title:** the date, a big clock with the date, or nothing
- **Calendar:** this month, this week, or hidden, with optional week numbers, weekend shading and any first day of the week
- **Event markers:** a coloured bar, a dot, a tinted card, or none
- **Spacing:** compact, comfortable or roomy
- **Font, size, width, background opacity, corner roundness, shadow and outline**
- **What's listed:** all-day events, finished events, empty days, events per day, times, durations, locations, countdowns and progress bars, 12 or 24-hour time

<br clear="right">

## Download and use

1. Download `KinetikCalendar.zip` from the [Releases](../../releases/latest) page and extract it anywhere.
2. Run `KinetikCalendar.exe`. Settings opens the first time.
3. Click **+ Add calendar**, paste a calendar's iCal link, pick a colour and click **Test link**. The widget appears in the top-right corner of your screen.

Want to look around first? Run `KinetikCalendar.exe --demo` to try it with made-up calendars. Demo mode doesn't read or save anything on your PC.

Windows SmartScreen may warn you because the exe isn't code-signed. Click **More info → Run anyway**.

## Adding your calendars

Each calendar has a private address that calendar apps can subscribe to. Copy it once and paste it into Kinetik Calendar.

| Calendar | Where to find the link |
|---|---|
| **Google Calendar** | [calendar.google.com](https://calendar.google.com) → Settings (gear) → pick the calendar under *Settings for my calendars* → **Integrate calendar** → copy **Secret address in iCal format** |
| **Outlook.com / Microsoft 365** | [outlook.com](https://outlook.live.com/calendar) or [outlook.office.com](https://outlook.office.com/calendar) → Settings → Calendar → **Shared calendars** → **Publish a calendar** → choose *Can view all details* → copy the **ICS** link |
| **Apple iCloud** | iPhone or iPad: Calendar → Calendars → (i) next to the calendar → turn on **Public Calendar** → Share Link. Mac: right-click the calendar → Share Calendar → **Public Calendar** → copy the `webcal://` link |
| **Anything else** | Any `https://` or `webcal://` link to an `.ics` file |

Add each calendar you want (work, personal, family, holidays). Each gets its own colour.

![The Calendars page in Settings, with demo calendars](screenshots/settings-calendars.png)

## Settings guide

Right-click the widget or click the tray icon for **Settings**. Every change shows straight away in the live preview.

| Page | What's on it |
|---|---|
| **Calendars** | Each calendar with its colour and sync status. Switch one off, or click it to rename, recolour, change the link or remove it. Sync interval (5 minutes to 1 hour) |
| **Agenda** | Days to show, merge duplicates, empty days, events per day, all-day events, today's finished events, times and durations, locations, countdown, progress bars, 24-hour time |
| **Look** | Theme gallery, accent and background colour, font, size, width, background opacity, corner roundness, shadow, outline, restore default look |
| **Layout** | Title style, month / week / hidden calendar, first day of the week, week numbers, weekend shading, spacing, event marker style |
| **Behaviour** | Placement, lock position, click-through, snap to edges, reset position, click to open, animations, run at startup |
| **About** | Version, memory in use, and where data is kept |

<table>
<tr><td width="50%" valign="top"><img src="screenshots/settings-look.png" alt="Look page with the theme gallery"><br><sub><b>Look</b></sub></td><td width="50%" valign="top"><img src="screenshots/settings-layout.png" alt="Layout page"><br><sub><b>Layout</b></sub></td></tr>
<tr><td width="50%" valign="top"><img src="screenshots/settings-agenda.png" alt="Agenda page"><br><sub><b>Agenda</b></sub></td><td width="50%" valign="top"><img src="screenshots/settings-behaviour.png" alt="Behaviour page"><br><sub><b>Behaviour</b></sub></td></tr>
</table>

## Privacy

- Kinetik Calendar only **reads** your calendars. It can't create, change or delete events.
- It talks only to the calendar links you add. There's no account, telemetry, analytics or third-party server.
- Calendar links and settings are stored in your Windows user registry (`HKCU\Software\KinetikCalendar`), and the offline copies in `%LOCALAPPDATA%\KinetikCalendar`. Nothing is written next to the exe, so a synced or shared folder never contains your links.
- Treat the links like passwords: anyone who has one can read that calendar. If one leaks, reset it in your calendar's settings (Google has a **Reset** button next to the secret address) and paste the new one.

## Light on resources

About 13 MB of memory in use, and no measurable CPU between updates.

- Wakes once a minute, on the minute, and redraws only when something on the card has changed
- Does nothing while the PC is locked, and catches up when you unlock
- Calendars that haven't changed aren't downloaded again (HTTP ETag / Last-Modified) or re-read (content hash)
- Keeps only what the widget shows from each event: no descriptions or attendee lists
- Gives unused memory back to Windows after startup, after each sync and after closing Settings

## FAQ

**How do I put Google Calendar on my Windows desktop?**
Install Kinetik Calendar, copy your Google Calendar's *Secret address in iCal format* (Settings → your calendar → Integrate calendar), and paste it into **+ Add calendar**. Your events appear on the desktop and update every 15 minutes.

**Can I see my Outlook calendar on the desktop without opening Outlook?**
Yes. Publish the calendar from Outlook on the web (Settings → Calendar → Shared calendars → Publish a calendar) and add the ICS link. It works with Outlook.com and Microsoft 365 / Office 365, unless your organisation has turned publishing off.

**Does it work with iCloud calendars on Windows?**
Yes. Make the calendar public in the Calendar app on your iPhone, iPad or Mac and add its `webcal://` link. You don't need iCloud for Windows.

**Can it show Google, Outlook and iCloud calendars together?**
Yes. Add as many calendars as you like from any mix of providers. Each has its own colour, and events that are in more than one calendar show once.

**Is it a replacement for the old Windows 7 desktop gadgets or Rainmeter calendar skins?**
That's what it's for: a calendar that lives on the desktop behind your windows, with no Rainmeter, no scripting and no setup beyond pasting links.

**Why aren't new events showing up straight away?**
Google and Microsoft refresh published calendar links on their own schedule, from a few minutes up to a few hours. Kinetik Calendar checks every 15 minutes by default. Right-click → **Sync now** checks immediately.

**Can I add or edit events from the widget?**
No. It's read-only by design. Click an event to open it in Google Calendar, Outlook or iCloud on the web.

## Requirements

- Windows 10 or 11 (64-bit)
- .NET 10 Desktop Runtime (x64), the same runtime used by Kinetik Files and Stats

## Known limitations

- New events take as long to appear as the provider takes to update its published link (see the [FAQ](#faq)).
- Some work or school Microsoft 365 accounts have calendar publishing turned off by IT.
- Rare recurrence rules (BYWEEKNO, BYYEARDAY, RDATE) aren't expanded. Everything Google, Outlook and iCloud normally produce is.
- In **On the desktop** placement, Windows' Show desktop (Win+D) may hide the widget. Use **Always on top** if that bothers you.

## Building from source

Install the .NET 10 SDK (10.0.100 or later in the 10.0 series), then run:

```bat
build.bat
```

This produces a single `KinetikCalendar.exe` with the app icon embedded (`make-icon.ps1` draws `icon.ico` if it's missing). It requires the .NET 10 Desktop Runtime (x64). `build.bat package` also makes `KinetikCalendar.zip` for a release. The project compiles `KinetikCalendar.cs` and `SuiteSupport.cs`.

## Version history

See [RELEASE_NOTES.md](RELEASE_NOTES.md).

## Tests and packaging

`python tests/run-tests.py` runs the regression checks (no window opens). `build.bat package` builds the exe and makes the release zip, checking every file in it against its SHA-256 hash. The shared support code (`SuiteSupport.cs`) is compiled into the exe, so there's no extra DLL.

## License

Copyright © 2026 Akila Sella Hennedige.

Released under the [GNU General Public License v3.0](LICENSE) (GPL-3.0-or-later). You're free to use, study, modify and share it, including commercially, as long as anything you distribute that's based on it is also released under the GPL with its source code available.
