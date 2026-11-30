# Simple Interest Calculator

A small bash script that calculates **simple interest** from the principal,
the annual rate of interest and the time period in years.

This repository is the first step of moving the team's code from Subversion
(SVN) to Git and GitHub.

## Formula

```
Simple interest = (principal × rate × time) / 100
```

## Usage

```bash
chmod +x simple-interest.sh
./simple-interest.sh
```

The script asks for:

1. the principal amount,
2. the annual rate of interest (in percent),
3. the time period in years,

and then prints the simple interest.

**Example:** principal `1000`, rate `5`, time `2` → simple interest `100`.

> The script uses integer arithmetic (`expr`), so fractional results are rounded down.

## Contributing

All contributions are welcome. Please read [CONTRIBUTING.md](CONTRIBUTING.md)
and follow our [Code of Conduct](CODE_OF_CONDUCT.md).

## License

This project is licensed under the [Apache License 2.0](LICENSE).
