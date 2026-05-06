Marvin fortune plugin.

Who doesn't love  Marvin from Douglas Adams' the Hitchhikers Guidd to the Galaxy?
As a paranoid sysadmin you can be comforted with sage advice from marvin. Every new shell greets you with a wuote to cheer up your dsy and remind you of the utter pointlessness of systems administration.
- *** Why should I want to make anything up? Life's bad enough as it is without wanting to invent any more of it. ***
- Funny, how just when you think life can't possibly get any worse it suddenly does.

## Installation

### Manual Installation

To use this with `fortune`, you need to generate the index file:

```bash
strfile marvin marvin.dat
```

### ZSH Plugin

This repository is a ZSH plugin. To install it, you can source it in your `.zshrc`:

```zsh
source /path/to/marvin-fortune/marvin-fortune.plugin.zsh
```

It will automatically display a Marvin quote every time you open a new shell.
