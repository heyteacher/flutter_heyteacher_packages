# Changelog

All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

## [flutter_heyteacher_timer_workflow-2.2.1+146] - 2026-12-02

### 🛠️ Build [2.2.1]

- New version 2.2.1+146 which closes ([#503](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/503)) ([11cedcd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/11cedcd64e7d0174d456022e99ed5a2b05f99531)) by **heyteacher**

### 🚜 Refactor [2.2.1]

- *(meta)* Update git-cliff configuration skipping `build(release)` and commit in fastlane release with `build(release)` ([d82b05e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d82b05e649b17f17a45f66e64841df45857823e8)) by **heyteacher**
- Upgrade `flutter` to `3.50.1`, gradle to `9.5.0`  and migrate to standalone `material_ui` ([44f3222](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/44f3222d620b1229a94b221042e95b791711c461)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.2.1]

- Corrected getting of `flutter_heyteacher_meta` latest version in fastlane configuration ([1965fc2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1965fc2b193eb393e2871ae5acc206a894b314fa)) by **heyteacher**
- Bump dependencies across packages ([7a54f12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7a54f12aacb2ebbc76a46698e8b5a217a7b58cf6)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.2.0+145] - 2026-11-23

### 🚀 Features [2.2.0]

- Add `debugModeChangedStream` updated when debug mode changes + add `notifyAADChanged` method + correct password refresh in `E2EESecretKeyListTile` ([5be29cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5be29cf812acc74aa92c1cd5a5747416c1928cc6)) by **heyteacher**

### 🐛 Bug Fixes [2.2.0]

- Publish updated dependecies after release major version of flutter_heyteacher_auth ([79988cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79988cff3693753786ce40cb479566021ac32770)) by **heyteacher**
- `FloatingActionTextIconButtom.onPressed` converted in async callback ([e4c72d2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e4c72d2ab29a74cb2263db04bb5f6e07bfd42398)) by **heyteacher**
- Capitalize `docs: Release notes` regex in git-cliff configs to skip ([4e64fc0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e64fc0a6e5447fa5024b295dad360e3446ce98c)) by **heyteacher**
- Reverse ls sort order for fetching latest `flutter_heyteacher_meta` version in Fastfile setup ([5e5dbe5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5e5dbe5ef1ce2a37fc0e2b80d3b558f4f247f4b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.2.0]

- Remove unuseful maximum flutter constraint across workspace packages ([06fec13](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/06fec13c52a96c272cef39d3a804b016c0dfb2ca)) by **heyteacher**
- Bump dependencies across packages and examples ([e8425a8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e8425a835a873ad74b2aa292bef7ba91b809df87)) by **heyteacher**
- Skip automated release notes commits in git-cliff ([e0d22b2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e0d22b2e84fd59d9b77c9e8ff4877ed7eb5d6c54)) by **heyteacher**
- *(release)* New version 2.2.0+145 which closes ([#470](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/470)) ([c60f9d6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c60f9d64b3869226b257ce95793d22cbeeeabad0)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.1.0+144] - 2026-09-16

### 🚀 Features [2.1.0]

- Add `example` app ([1b32354](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1b3235491a706beebfb20ad09590814d4817a875)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.1.0]

- Bump dependencies ([077762b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/077762b475b25bb709a3e3f6fb8456be6d798756)) by **heyteacher**
- *(release)* New version 2.1.0+144 which closes ([#389](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/389)) ([e79e302](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e79e302a57799a6980c17b52a401b7396a24a907)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.0.11+143] - 2026-09-08

### ⚙️ Miscellaneous Tasks [2.0.11]

- Update pubspec dependencies to use any version for internal packages `flutter_heyteacher_*` ([7d0f702](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d0f70225aa3a5a7f3984b026e5226b5e6c9a74e)) by **heyteacher**
- Pin internal package versions ([892eaf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/892eaf7c9cffa079f1575a06ac3e0b83fed8aafd)) by **heyteacher**
- Update project dependencies and internal package versions across the monorepo ([e2223f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e2223f71fcc27c55c84cd5dfc519b0eb36d8f123)) by **heyteacher**
- Bump versions for internal packages and update go_router to 18.0.1 ([e59136e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e59136e897ef25c4cd1f0764b615f63f0966c0b6)) by **heyteacher**
- Upgrade sdk minimum constrants to `3.12.0`, flutter minimun constraints to `3.47.0` and  upgrade dependencies ([e44b3a7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e44b3a7a9bafc864ff37d2ebc9d8c4509d221a61)) by **heyteacher**
- *(release)* New version 2.0.11+143 which closes ([#383](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/383)) ([9e1a389](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9e1a389bcf68e951d4b9b5f70628f7006b32012f)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.0.10+142] - 2026-07-22

### ⚙️ Miscellaneous Tasks [2.0.10]

- Bump internal package dependencies and update flutter_cookie_consent ([38e5c27](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/38e5c272dadbc92f093fee3ad345bc715928d447)) by **heyteacher**
- Update dependencies and internal package versions across the project monorepo ([5fd9ba9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5fd9ba90007871f461ea292b49a31d82b3777b29)) by **heyteacher**
- *(release)* New version 2.0.10+142 which closes ([#286](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/286)) ([a191994](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a191994b2d01425bcffde9b753a44a8a1c3729f1)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.0.9+141] - 2026-05-13

### 📚 Documentation [2.0.9]

- *(cliff)* Replace `tag` with `version` in group headings ([8e77b24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e77b245705510863376408fcd634a7f3e366038)) by **Hey, Teacher**
- Show commit author in `CHANGELOG.md` ([ec2a9dc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ec2a9dc21e612fa8a71d5e0d97e0927ef96dbd8e)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.9]

- *(release)* New version 2.0.9+141 which closes ([#196](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/196)) ([3614e73](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3614e73e30f645774c10c180d14f768c412b21d4)) by **heyteacher**

## [flutter_heyteacher_timer_workflow-2.0.8+140] - 2026-04-28

### 📚 Documentation [2.0.8]

- *(cliff)* Skip `build(deps)` commits in `CHANGELOG.md` ([e6ab8f0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e6ab8f0d5ba5193b81d7f92c1b4d68af2db27185)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.8]

- *(release)* New version 2.0.8+140 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([1f8c6a9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1f8c6a9f42a093295f20f3ba83778fd51b9bf4f1)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.7+139] - 2026-04-28

### 🐛 Bug Fixes [2.0.7]

- Corrected `cliff.toml` ([284d73e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/284d73e85e51d80e70a89af71d3fbf6c12c99b59)) by **Hey, Teacher**

### 🛠️ Build [2.0.7]

- Add `fastlane/cliff.toml`  enhanced and customizable for generate change log ([e25bf19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e25bf19ac3f5c1513c5575807c51c0a29e3603d3)) by **Hey, Teacher**

### 📚 Documentation [2.0.7]

- Add link to commit changes in `CHANGELOG.md` ([da93ee5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da93ee58101ac0fa3c07a7a9587a271d95e9b0aa)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.7]

- *(release)* New version 2.0.7+139 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([4df0baa](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4df0baa030fb527596d6e30370348b00482ff598)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.6+138] - 2026-04-02

### 🐛 Bug Fixes [2.0.6]

- Compatible with dependency constraint lower bounds ([722abd8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/722abd838293cbc3df225e1d6b4f6c4ddbe4ea84)) by **Hey, Teacher**

### 🛠️ Build [2.0.6]

- *(flutter_heyteacher_timer_workflow)* Update version to 2.0.6+138 which closes #tmp ([855fd68](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/855fd68ced6cf979dfd097b32b629e7787d286d5)) by **Hey, Teacher**

### 📚 Documentation [2.0.6]

- Fix broken link on  `pubspec.yaml` metadata ([e1bc889](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e1bc8897b40a5bf3961b607164eb95c027551352)) by **heyteacher**
- *(flutter_heyteacher_timer_workflow)* Update `CHANGELOG.md` with flutter_heyteacher_timer_workflow-2.0.6+138 ([35170fe](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/35170fe6c53d063ad470f37db54bf1ed59169cf0)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.5+136] - 2026-03-26

### 🐛 Bug Fixes [2.0.5]

- Remove version from `flutter_heyteacher_*` dependency packages inside `monorepo` ([f3ec1e3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f3ec1e350160b31e382ca9419332e1ab6b1fe61e)) by **Hey, Teacher**

### 📚 Documentation [2.0.5]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.5+136 ([402b23d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/402b23daa461648ae970e5ad32924b6b7c3fce07)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.4+134] - 2026-03-24

### 🐛 Bug Fixes [2.0.4]

- Tighten deps ([c18dac6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c18dac67f933b89f575877268e4e386295f65346)) by **Hey, Teacher**
- Pubspec metadata corrected ([c9593f1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c9593f1b55916e274caebc3784eac786f3710ab7)) by **Hey, Teacher**

### 📚 Documentation [2.0.4]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.4+134 ([5d3e497](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5d3e49721e770fb0d1ceeea1a842c4f69d791520)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.3+132] - 2026-03-24

### 🐛 Bug Fixes [2.0.3]

- Remove from `.gitignore`  i10n generated dart files ([4b7f76b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4b7f76b6a3991a7e8020085d1c4f982c3935ce2a)) by **Hey, Teacher**
- L10n deps ([7e50651](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7e5065166ab3fcaf74d15bc7626dcc907ccb8bc3)) by **Hey, Teacher**

### 📚 Documentation [2.0.3]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.3+132 ([2c8a52a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2c8a52a0319817af6341e19673436e92fafb9824)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.2+130] - 2026-03-24

### 🚜 Refactor [2.0.2]

- `lib/flutter_heyteacher_*.dart` must match the name of package ([a9e3636](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a9e36362446a2112603802a996bfb0e126919b36)) by **Hey, Teacher**

### 📚 Documentation [2.0.2]

- Add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([ddfa4a1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ddfa4a1b115e63fa8d1152ee55725e49b724c93e)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.2+130 ([225041d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/225041d3d6f681371c9d9ccf5c33ca01d2a97433)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.1+128] - 2026-03-12

### 📚 Documentation [2.0.1]

- Add documentation to `README.md` ([c206f30](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c206f308c8a78f14266771926a3297dfed25e4dd)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.1+128 ([6d15460](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6d154607c4d62336a8fd55b2a98e9da2a11dc545)) by **Hey, Teacher**

## [flutter_heyteacher_timer_workflow-2.0.0+126] - 2026-03-06

### 🚀 Features [2.0.0]

- *(packages)* [**breaking**] Split `flutter_heyteacher_utils` in `flutter_heyteacher_auth`, `flutter_heyteacher_connectivity`, `flutter_heyteacher_e2ee`, `flutter_heyteacher_firebase`, `flutter_heyteacher_locale`, `flutter_heyteacher_logger`, `flutter_heyteacher_math`, `flutter_heyteacher_platform`, `flutter_heyteacher_text_to_speech`, `flutter_heyteacher_timer_workflow`, `flutter_heyteacher_views`, `flutter_heyteacher_worker` ([4bd4514](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4bd4514f7c15aeeac3e41e44967aaf989065483e)) by **Hey, Teacher**

### 📚 Documentation [2.0.0]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_timer_workflow-2.0.0+126 ([2a1c06e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2a1c06e10920816b812a3882cd293e30d2a8e4cb)) by **Hey, Teacher**
