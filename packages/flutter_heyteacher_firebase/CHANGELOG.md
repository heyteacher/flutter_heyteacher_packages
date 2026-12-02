# Changelog

All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

## [flutter_heyteacher_firebase-2.1.1+156] - 2026-12-02

### 🛠️ Build [2.1.1]

- New version 2.1.1+156 which closes ([#503](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/503)) ([a573ce0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a573ce0b503d2de94b4fe17bd382c39ae18e5a6e)) by **heyteacher**

### 🚜 Refactor [2.1.1]

- *(meta)* Update git-cliff configuration skipping `build(release)` and commit in fastlane release with `build(release)` ([d82b05e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d82b05e649b17f17a45f66e64841df45857823e8)) by **heyteacher**
- Upgrade `flutter` to `3.50.1`, gradle to `9.5.0`  and migrate to standalone `material_ui` ([25cfb94](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/25cfb9459e272d53317ae1abbd27a829177f9fd1)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.1.1]

- Corrected getting of `flutter_heyteacher_meta` latest version in fastlane configuration ([1965fc2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1965fc2b193eb393e2871ae5acc206a894b314fa)) by **heyteacher**
- Bump dependencies across packages ([7a54f12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7a54f12aacb2ebbc76a46698e8b5a217a7b58cf6)) by **heyteacher**

## [flutter_heyteacher_firebase-2.1.0+155] - 2026-11-23

### 🚀 Features [2.1.0]

- Add `debugModeChangedStream` updated when debug mode changes + add `notifyAADChanged` method + correct password refresh in `E2EESecretKeyListTile` ([5be29cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5be29cf812acc74aa92c1cd5a5747416c1928cc6)) by **heyteacher**

### 🐛 Bug Fixes [2.1.0]

- Capitalize `docs: Release notes` regex in git-cliff configs to skip ([4e64fc0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e64fc0a6e5447fa5024b295dad360e3446ce98c)) by **heyteacher**
- Reverse ls sort order for fetching latest `flutter_heyteacher_meta` version in Fastfile setup ([5e5dbe5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5e5dbe5ef1ce2a37fc0e2b80d3b558f4f247f4b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.1.0]

- Bump dependencies across packages and examples ([e8425a8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e8425a835a873ad74b2aa292bef7ba91b809df87)) by **heyteacher**
- Skip automated release notes commits in git-cliff ([e0d22b2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e0d22b2e84fd59d9b77c9e8ff4877ed7eb5d6c54)) by **heyteacher**
- *(release)* New version 2.1.0+155 which closes ([#470](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/470)) ([4450410](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4450410e7462f0636dad21575bff5efc161928b9)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.18+154] - 2026-10-15

### 🐛 Bug Fixes [2.0.18]

- Publish updated dependecies after release major version of flutter_heyteacher_auth ([79988cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79988cff3693753786ce40cb479566021ac32770)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.0.18]

- *(release)* New version 2.0.18+154 which closes ([#429](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/429)) ([e6b0725](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e6b072505cba9d197c79deef4459f502dc6e8219)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.17+153] - 2026-10-14

### ⚙️ Miscellaneous Tasks [2.0.17]

- Bump dependencies ([077762b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/077762b475b25bb709a3e3f6fb8456be6d798756)) by **heyteacher**
- *(release)* New version 2.0.17+153 which closes ([#421](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/421)) ([8c37823](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8c3782300e9080e5d200c38d742180542d7e93c6)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.16+152] - 2026-09-08

### ⚙️ Miscellaneous Tasks [2.0.16]

- Update pubspec dependencies to use any version for internal packages `flutter_heyteacher_*` ([7d0f702](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d0f70225aa3a5a7f3984b026e5226b5e6c9a74e)) by **heyteacher**
- Pin internal package versions ([892eaf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/892eaf7c9cffa079f1575a06ac3e0b83fed8aafd)) by **heyteacher**
- Update project dependencies and internal package versions across the monorepo ([e2223f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e2223f71fcc27c55c84cd5dfc519b0eb36d8f123)) by **heyteacher**
- Bump versions for internal packages and update go_router to 18.0.1 ([e59136e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e59136e897ef25c4cd1f0764b615f63f0966c0b6)) by **heyteacher**
- Upgrade sdk minimum constrants to `3.12.0`, flutter minimun constraints to `3.47.0` and  upgrade dependencies ([e44b3a7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e44b3a7a9bafc864ff37d2ebc9d8c4509d221a61)) by **heyteacher**
- *(release)* New version 2.0.16+152 which closes ([#383](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/383)) ([43ffa4f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/43ffa4fb76bb2e382053ac347d997f45ef190e4e)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.15+151] - 2026-07-28

### 🐛 Bug Fixes [2.0.15]

- Add support check and error handling to google analytics logging methods ([05a6971](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/05a69716dea9f583f64dee176773903d1e46c3b6)) by **heyteacher**

### 🧪 Testing [2.0.15]

- Remove dummy tests ([7fd058c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7fd058ce29da7e12e4a673d74df97649d259d969)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [2.0.15]

- *(release)* New version 2.0.15+151 which closes ([#298](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/298)) ([c1fbf9a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c1fbf9a6e3320cc0c2606bf098a6dcb4ba33352b)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.14+150] - 2026-07-22

### ⚙️ Miscellaneous Tasks [2.0.14]

- Update dependencies and internal package versions across the project monorepo ([5fd9ba9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5fd9ba90007871f461ea292b49a31d82b3777b29)) by **heyteacher**
- *(release)* New version 2.0.14+150 which closes ([#286](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/286)) ([c2bbd29](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c2bbd29105027dfddeb3a2334dc4d26c6c996594)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.13+149] - 2026-07-08

### ⚙️ Miscellaneous Tasks [2.0.13]

- Bump flutter_heyteacher_auth to 4.0.1+162 and flutter_heyteacher_firebase to 2.0.12+148 across packages ([9dff4e2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9dff4e288772413fd6d0bc85c041cc5797c5c77e)) by **heyteacher**
- Update dependencies equatable, auth, and logger across packages ([1726e46](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1726e4602dc02393fad6fe29c89a3a581195f8db)) by **heyteacher**
- *(release)* New version 2.0.13+149 which closes ([#240](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/240)) ([6ac18d3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6ac18d34197f4552165ed156ebdc73d7f008d0a0)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.12+148] - 2026-07-03

### ⚙️ Miscellaneous Tasks [2.0.12]

- Bump internal package dependencies and update flutter_cookie_consent ([38e5c27](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/38e5c272dadbc92f093fee3ad345bc715928d447)) by **heyteacher**
- *(release)* New version 2.0.12+148 which closes ([#240](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/240)) ([3a46dd8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3a46dd85b650c71eddd42188d32c58d58f85e00e)) by **heyteacher**

## [flutter_heyteacher_firebase-2.0.11+147] - 2026-05-13

### 📚 Documentation [2.0.11]

- *(cliff)* Replace `tag` with `version` in group headings ([8e77b24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e77b245705510863376408fcd634a7f3e366038)) by **Hey, Teacher**
- Show commit author in `CHANGELOG.md` ([6574b7a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6574b7a5a221aa3287b05bd677c2469c7d8206f4)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.11]

- *(release)* New version 2.0.11+147 which closes ([#196](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/196)) ([4a702cc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4a702cc03777d611063e634857a62dfda520bab3)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.10+146] - 2026-04-28

### 🛠️ Build [2.0.10]

- Add `fastlane/cliff.toml`  enhanced and customizable for generate change log ([e25bf19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e25bf19ac3f5c1513c5575807c51c0a29e3603d3)) by **Hey, Teacher**

### 📚 Documentation [2.0.10]

- Add link to commit changes in `CHANGELOG.md` ([da93ee5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da93ee58101ac0fa3c07a7a9587a271d95e9b0aa)) by **Hey, Teacher**
- *(cliff)* Skip `build(deps)` commits in `CHANGELOG.md` ([61a7b40](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/61a7b4010ca79b155d173f9fb76b22ab0ee25f44)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.10]

- *(release)* New version 2.0.10+146 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([c8f45fc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c8f45fc08b8db61ef5e186823beb36d7a734a716)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.9+145] - 2026-04-02

### 🐛 Bug Fixes [2.0.9]

- *(README.md)* Typo causing broken link ([c68c788](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c68c788b6df6de5c4c8100e51224430318517b68)) by **heyteacher**

### 🛠️ Build [2.0.9]

- *(flutter_heyteacher_firebase)* Update version to 2.0.9+145 which closes #tmp ([c445a35](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c445a35b638a9f56823b0fa5baeee1cf0f19171e)) by **Hey, Teacher**

### 📚 Documentation [2.0.9]

- Add reference to `Model-View-ViewModel` (`MVVM`) architecture and `Singleton` pattern sections ([8f41941](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8f41941a11bacc3289a377c468ada596693cbac1)) by **heyteacher**
- *(flutter_heyteacher_firebase)* Update `CHANGELOG.md` with flutter_heyteacher_firebase-2.0.9+145 ([777b249](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/777b249a0569b2f42755715ec160480988a96a86)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.8+143] - 2026-03-27

### 🐛 Bug Fixes [2.0.8]

- Compatible with dependency constraint lower bounds ([722abd8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/722abd838293cbc3df225e1d6b4f6c4ddbe4ea84)) by **Hey, Teacher**
- Catch exception and log warnig if firebase in `GoogleAnalitycsViewModel` ([1ace883](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1ace883bbab24f72ac30900347dc28c46260596e)) by **Hey, Teacher**

### 🛠️ Build [2.0.8]

- Update version to 2.0.8+143 which closes ([#64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/64)) ([c5aa16a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c5aa16ac68fcd1ec5a6e0cbd4113be516f0b07b4)) by **Hey, Teacher**

### 📚 Documentation [2.0.8]

- Update changelog generated for flutter_heyteacher_firebase-2.0.8+143 ([9d73712](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9d73712bd71ff67edf990199deb67ad1acfd2863)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.7+141] - 2026-03-26

### 🐛 Bug Fixes [2.0.7]

- Tighten deps ([c18dac6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c18dac67f933b89f575877268e4e386295f65346)) by **Hey, Teacher**
- Pubspec metadata corrected ([9d12311](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9d123112056192eda6e6437517ec735a29ef7564)) by **Hey, Teacher**
- Remove version from `flutter_heyteacher_*` dependency packages inside `monorepo` ([f3ec1e3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f3ec1e350160b31e382ca9419332e1ab6b1fe61e)) by **Hey, Teacher**

### 📚 Documentation [2.0.7]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.7+141 ([b61abcd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b61abcd259c93eeb861b569dfd1af90e7a48b765)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.7]

- Publish on `pub.dev` ([db5cf01](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/db5cf01ac6a84b79cdb7ae20f9943e13f4af4339)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.6+138] - 2026-03-24

### 🚜 Refactor [2.0.6]

- `lib/flutter_heyteacher_*.dart` must match the name of package ([a9e3636](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a9e36362446a2112603802a996bfb0e126919b36)) by **Hey, Teacher**

### 📚 Documentation [2.0.6]

- Add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([ddfa4a1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ddfa4a1b115e63fa8d1152ee55725e49b724c93e)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.6+138 ([6220915](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/622091592f6eea42497e96bb66cff31f089c729d)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.5+136] - 2026-03-11

### 📚 Documentation [2.0.5]

- *(firebase)* Add documentationin `README.md` ([3625244](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3625244b32251c5daf91c2964fb553402a815048)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.5+136 ([b5995a4](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b5995a43dd2a0a5a82acb4b21be829a1037120be)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.4+134] - 2026-03-11

### 🐛 Bug Fixes [2.0.4]

- *(firebase)* Remove `FHURemoteConfigKeys` and `FlutterHeyteacherUtilsSharedPreferencesKeys` export and unused keys ([6e45c0f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6e45c0f4b18f97badccd55edec3e89b24edfd4cc)) by **Hey, Teacher**

### 📚 Documentation [2.0.4]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.4+134 ([3d78080](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3d78080186731f7bc5c276643f1da26778726ac4)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.3+132] - 2026-03-09

### 🐛 Bug Fixes [2.0.3]

- Remove unused `RemoteConfig` keys ([021b54e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/021b54eb0a38c82826fe1158af3c76c716600d9a)) by **Hey, Teacher**

### 📚 Documentation [2.0.3]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.3+132 ([8e6eb85](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e6eb85bc6aa5dc1689a545bbc1b5a20ccd08c0b)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.2+130] - 2026-03-08

### 🐛 Bug Fixes [2.0.2]

- *(firebase)* Remove `execWorkerInIsolate` remove `execWorkerInIsolate` parameter management and logger parameters ([a01d083](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a01d083a7ea0301a02eb2481f3bc6874ca51b712)) by **Hey, Teacher**

### 📚 Documentation [2.0.2]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.2+130 ([5150a24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5150a2422c0e097a3af304909e1f8a9fa52fbd17)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.1+128] - 2026-03-07

### 🐛 Bug Fixes [2.0.1]

- *(firebase)* Remove `logger` keys and moved into app ([3971e56](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3971e56e504dd26cd860ba48ea256233af96f014)) by **Hey, Teacher**

### 📚 Documentation [2.0.1]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.1+128 ([74f7c00](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/74f7c004bab4d1e4bba7954641c802b9e53fe21b)) by **Hey, Teacher**

## [flutter_heyteacher_firebase-2.0.0+126] - 2026-03-06

### 🚀 Features [2.0.0]

- *(packages)* [**breaking**] Split `flutter_heyteacher_utils` in `flutter_heyteacher_auth`, `flutter_heyteacher_connectivity`, `flutter_heyteacher_e2ee`, `flutter_heyteacher_firebase`, `flutter_heyteacher_locale`, `flutter_heyteacher_logger`, `flutter_heyteacher_math`, `flutter_heyteacher_platform`, `flutter_heyteacher_text_to_speech`, `flutter_heyteacher_timer_workflow`, `flutter_heyteacher_views`, `flutter_heyteacher_worker` ([4bd4514](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4bd4514f7c15aeeac3e41e44967aaf989065483e)) by **Hey, Teacher**

### 📚 Documentation [2.0.0]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_firebase-2.0.0+126 ([1292c58](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1292c5827ad651436329173ee433c4aa21f79b3e)) by **Hey, Teacher**
