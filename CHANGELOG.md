# Changelog

## [1.2.1](https://github.com/magenx/terraform-aws-vpc/compare/v1.2.0...v1.2.1) (2026-12-07)


### Bug Fixes

* Restrict NAT access, scope the SSM setup per project, drop unused endpoint SG ([#40](https://github.com/magenx/terraform-aws-vpc/issues/40)) ([b256347](https://github.com/magenx/terraform-aws-vpc/commit/b256347e28e3f750e2b708e514b16f6d9518e56d))

## [1.2.0](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.5...v1.2.0) (2025-11-11)


### Features

* Use single nat option and primary az ([#37](https://github.com/magenx/terraform-aws-vpc/issues/37)) ([d571c8b](https://github.com/magenx/terraform-aws-vpc/commit/d571c8b6ec10997736af7ff27b1785d9668f0a2c))

## [1.1.5](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.4...v1.1.5) (2025-11-03)


### Bug Fixes

* Lifecycle ignore changes source_dest_check ([#32](https://github.com/magenx/terraform-aws-vpc/issues/32)) ([570afbc](https://github.com/magenx/terraform-aws-vpc/commit/570afbc275c7a5df6f84d49600c90665ccc85d1c))

## [1.1.4](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.3...v1.1.4) (2025-10-27)


### Bug Fixes

* Add lifecycle block to NAT EC2 instance ([#30](https://github.com/magenx/terraform-aws-vpc/issues/30)) ([5685bb9](https://github.com/magenx/terraform-aws-vpc/commit/5685bb9ba443c633e2c3e3913631afdb4fdc9ef0))

## [1.1.3](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.2...v1.1.3) (2025-10-18)


### Bug Fixes

* Switch NAT configuration from nftables to UFW ([#28](https://github.com/magenx/terraform-aws-vpc/issues/28)) ([3d6d096](https://github.com/magenx/terraform-aws-vpc/commit/3d6d0964dc13ab218fd3941d9711398b0c3da1fc))

## [1.1.2](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.1...v1.1.2) (2025-10-14)


### Bug Fixes

* Update to provider aws 6 ([#26](https://github.com/magenx/terraform-aws-vpc/issues/26)) ([b3a501f](https://github.com/magenx/terraform-aws-vpc/commit/b3a501f6996c44c13899e8993b2c0bf28356358f))

## [1.1.1](https://github.com/magenx/terraform-aws-vpc/compare/v1.1.0...v1.1.1) (2025-10-14)


### Bug Fixes

* Update to provider aws 6 ([#24](https://github.com/magenx/terraform-aws-vpc/issues/24)) ([d847ef0](https://github.com/magenx/terraform-aws-vpc/commit/d847ef0672fffcf68df0eb41e5ebf551f9dd07e7))

## [1.1.0](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.6...v1.1.0) (2025-10-14)


### Features

* Fix config file ([8e72b64](https://github.com/magenx/terraform-aws-vpc/commit/8e72b64e69190391450b2987fe1d6724c7e24624))
* initial commit ([27c18c0](https://github.com/magenx/terraform-aws-vpc/commit/27c18c0a3bd3160d2c39f6287bf29b5943d96d01))


### Bug Fixes

* Cleanup old files ([fca3fa0](https://github.com/magenx/terraform-aws-vpc/commit/fca3fa0424e0941fe3bd4f57c68eadf8468bc223))
* Cleanup old files ([#2](https://github.com/magenx/terraform-aws-vpc/issues/2)) ([c560499](https://github.com/magenx/terraform-aws-vpc/commit/c560499d89185f3c3c42bf10661b94e1c08adfbe))
* Config file update ([573d574](https://github.com/magenx/terraform-aws-vpc/commit/573d574504a61fb73d2ac50e929bfb959ec348e7))
* Config workflow ([664070f](https://github.com/magenx/terraform-aws-vpc/commit/664070f6ae29cb9e5b05a59eb144ad5b844219b9))
* Simple example files and folder ([d35a75e](https://github.com/magenx/terraform-aws-vpc/commit/d35a75ee64140a290851633ffc19129c1ae70594))
* Simple example files and folder ([#5](https://github.com/magenx/terraform-aws-vpc/issues/5)) ([fbf6beb](https://github.com/magenx/terraform-aws-vpc/commit/fbf6bebb4d89e44f22e8ccdd9880e0512d019886))
* Update and rename production.config.yaml to development.config.yaml ([8496979](https://github.com/magenx/terraform-aws-vpc/commit/8496979e89193318c6e893b55abb4d032421454b))
* Update and rename production.config.yaml to development.config.yaml ([#16](https://github.com/magenx/terraform-aws-vpc/issues/16)) ([9082283](https://github.com/magenx/terraform-aws-vpc/commit/90822834d7301ae471724a82926335dfd0e92f08))
* Update aws_ssm_nat_setup.tf line space ([aa563bd](https://github.com/magenx/terraform-aws-vpc/commit/aa563bd7ea6373126a5195897f09ea02491fde64))
* Update aws_ssm_nat_setup.tf line space ([#12](https://github.com/magenx/terraform-aws-vpc/issues/12)) ([5f9288f](https://github.com/magenx/terraform-aws-vpc/commit/5f9288fb6ad2e47dafb6149ad56636621d19d188))
* Update example main.tf format ([44ef36a](https://github.com/magenx/terraform-aws-vpc/commit/44ef36a6a485597d795bb511181012d57ec54c08))
* Update example main.tf format ([#14](https://github.com/magenx/terraform-aws-vpc/issues/14)) ([e7fea7f](https://github.com/magenx/terraform-aws-vpc/commit/e7fea7fd8c29c748724c8e07d64b1e920a9d2394))
* Update main.tf remove line space ([7227a75](https://github.com/magenx/terraform-aws-vpc/commit/7227a75c0dc4d45d4b924619e99a16a983c66d71))
* Update main.tf remove line space ([#13](https://github.com/magenx/terraform-aws-vpc/issues/13)) ([f000b73](https://github.com/magenx/terraform-aws-vpc/commit/f000b73abbe9a2d7aed05e19966dace633c835d2))
* Update README.md format ([#18](https://github.com/magenx/terraform-aws-vpc/issues/18)) ([1123068](https://github.com/magenx/terraform-aws-vpc/commit/112306849e0fae210a5800f9246062a1de0e72f8))
* Update to aws 6 ([f4f461d](https://github.com/magenx/terraform-aws-vpc/commit/f4f461d22c9254735ec9ac823d0f034fd52cf12d))
* Update to provider aws 6 ([#21](https://github.com/magenx/terraform-aws-vpc/issues/21)) ([a17564b](https://github.com/magenx/terraform-aws-vpc/commit/a17564bab63e91f025d81a69505d4fb9c70190bd))

## [1.0.6](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.5...v1.0.6) (2025-10-14)


### Bug Fixes

* Update to aws 6 ([f4f461d](https://github.com/magenx/terraform-aws-vpc/commit/f4f461d22c9254735ec9ac823d0f034fd52cf12d))

## [1.0.5](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.4...v1.0.5) (2025-06-09)


### Bug Fixes

* Update README.md format ([#18](https://github.com/magenx/terraform-aws-vpc/issues/18)) ([1123068](https://github.com/magenx/terraform-aws-vpc/commit/112306849e0fae210a5800f9246062a1de0e72f8))

## [1.0.4](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.3...v1.0.4) (2025-06-09)


### Bug Fixes

* Update and rename production.config.yaml to development.config.yaml ([8496979](https://github.com/magenx/terraform-aws-vpc/commit/8496979e89193318c6e893b55abb4d032421454b))
* Update and rename production.config.yaml to development.config.yaml ([#16](https://github.com/magenx/terraform-aws-vpc/issues/16)) ([9082283](https://github.com/magenx/terraform-aws-vpc/commit/90822834d7301ae471724a82926335dfd0e92f08))

## [1.0.3](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.2...v1.0.3) (2025-06-09)


### Bug Fixes

* Update aws_ssm_nat_setup.tf line space ([aa563bd](https://github.com/magenx/terraform-aws-vpc/commit/aa563bd7ea6373126a5195897f09ea02491fde64))
* Update aws_ssm_nat_setup.tf line space ([#12](https://github.com/magenx/terraform-aws-vpc/issues/12)) ([5f9288f](https://github.com/magenx/terraform-aws-vpc/commit/5f9288fb6ad2e47dafb6149ad56636621d19d188))
* Update example main.tf format ([44ef36a](https://github.com/magenx/terraform-aws-vpc/commit/44ef36a6a485597d795bb511181012d57ec54c08))
* Update example main.tf format ([#14](https://github.com/magenx/terraform-aws-vpc/issues/14)) ([e7fea7f](https://github.com/magenx/terraform-aws-vpc/commit/e7fea7fd8c29c748724c8e07d64b1e920a9d2394))
* Update main.tf remove line space ([7227a75](https://github.com/magenx/terraform-aws-vpc/commit/7227a75c0dc4d45d4b924619e99a16a983c66d71))
* Update main.tf remove line space ([#13](https://github.com/magenx/terraform-aws-vpc/issues/13)) ([f000b73](https://github.com/magenx/terraform-aws-vpc/commit/f000b73abbe9a2d7aed05e19966dace633c835d2))

## [1.0.2](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.1...v1.0.2) (2025-06-06)


### Bug Fixes

* Simple example files and folder ([d35a75e](https://github.com/magenx/terraform-aws-vpc/commit/d35a75ee64140a290851633ffc19129c1ae70594))
* Simple example files and folder ([#5](https://github.com/magenx/terraform-aws-vpc/issues/5)) ([fbf6beb](https://github.com/magenx/terraform-aws-vpc/commit/fbf6bebb4d89e44f22e8ccdd9880e0512d019886))

## [1.0.1](https://github.com/magenx/terraform-aws-vpc/compare/v1.0.0...v1.0.1) (2025-06-06)


### Bug Fixes

* Cleanup old files ([fca3fa0](https://github.com/magenx/terraform-aws-vpc/commit/fca3fa0424e0941fe3bd4f57c68eadf8468bc223))
* Cleanup old files ([#2](https://github.com/magenx/terraform-aws-vpc/issues/2)) ([c560499](https://github.com/magenx/terraform-aws-vpc/commit/c560499d89185f3c3c42bf10661b94e1c08adfbe))

## 1.0.0 (2025-06-06)


### Features

* Fix config file ([8e72b64](https://github.com/magenx/terraform-aws-vpc/commit/8e72b64e69190391450b2987fe1d6724c7e24624))
* initial commit ([27c18c0](https://github.com/magenx/terraform-aws-vpc/commit/27c18c0a3bd3160d2c39f6287bf29b5943d96d01))


### Bug Fixes

* Config file update ([573d574](https://github.com/magenx/terraform-aws-vpc/commit/573d574504a61fb73d2ac50e929bfb959ec348e7))
* Config workflow ([664070f](https://github.com/magenx/terraform-aws-vpc/commit/664070f6ae29cb9e5b05a59eb144ad5b844219b9))
