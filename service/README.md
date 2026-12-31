# Service

A tiny demo service used for onboarding.

## Requirements

- Python 3.10+

## Setup instructions

Run the bootstrap script from this directory before anything else:

```bash
bash setup.sh
```

You should see `setup complete`. Then run the service with:

```bash
python3 app.py
```

## Layout

- `app.py` – minimal HTTP health endpoint
- `setup.sh` – environment bootstrap
