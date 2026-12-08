# Changelog

All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

## [flutter_heyteacher_text_to_speech-4.1.5+171] - 2026-12-08

### 🛠️ Build [4.1.5]

- New version 4.1.5+171 which closes ([#530](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/530)) ([78ed0d2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/78ed0d2c8dbd1619a513d78a93060aae1f9b796c)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.5]

- Bump internal package dependencies across workspace ([7668459](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7668459df17e1228d6d27cfb8e86e847df418a45)) by **heyteacher**
- Update dependencies ([b5545fa](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b5545faf83538d72c4b0ee8633fafa02867eb173)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.1.4+170] - 2026-12-02

### 🛠️ Build [4.1.4]

- New version 4.1.4+170 which closes ([#503](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/503)) ([8c7edbd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8c7edbd4542b5fd6b0e4ad6542d01e24956e42a8)) by **heyteacher**

### 🚜 Refactor [4.1.4]

- Upgrade `flutter` to `3.50.1`, gradle to `9.5.0`  and migrate to standalone `material_ui` ([211b784](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/211b784af9ecddf6480adb7f0bb7da256e7a4d84)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.1.3+169] - 2026-11-30

### 🚜 Refactor [4.1.3]

- *(meta)* Update git-cliff configuration skipping `build(release)` and commit in fastlane release with `build(release)` ([d82b05e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d82b05e649b17f17a45f66e64841df45857823e8)) by **heyteacher**
- Use fork `flutter_tts_heyteacher` instead of `flutter_tts` which  migrate to Built-in Kotlin (AGP 9+ compatibility) ([71adfaa](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/71adfaa5acbe16d03364a86c14e3b92b9df8e65a)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.3]

- Corrected getting of `flutter_heyteacher_meta` latest version in fastlane configuration ([1965fc2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1965fc2b193eb393e2871ae5acc206a894b314fa)) by **heyteacher**
- Bump dependencies across packages ([7a54f12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7a54f12aacb2ebbc76a46698e8b5a217a7b58cf6)) by **heyteacher**
- *(release)* New version 4.1.3+169 which closes ([#499](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/499)) ([d1fe078](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d1fe078f42fd722f9eeb8db0067ecbd1a5a6f37e)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.1.2+168] - 2026-11-23

### 🐛 Bug Fixes [4.1.2]

- Capitalize `docs: Release notes` regex in git-cliff configs to skip ([4e64fc0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e64fc0a6e5447fa5024b295dad360e3446ce98c)) by **heyteacher**
- Reverse ls sort order for fetching latest `flutter_heyteacher_meta` version in Fastfile setup ([5e5dbe5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5e5dbe5ef1ce2a37fc0e2b80d3b558f4f247f4b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.2]

- Skip automated release notes commits in git-cliff ([e0d22b2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e0d22b2e84fd59d9b77c9e8ff4877ed7eb5d6c54)) by **heyteacher**
- *(release)* New version 4.1.2+168 which closes ([#470](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/470)) ([eea076a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eea076ade38edc3d0715a6bfb4815e724e12dd9c)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.1.1+167] - 2026-10-21

### ⚙️ Miscellaneous Tasks [4.1.1]

- Bump package dependencies and go_router versions across workspace ([3890da0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3890da02ab5a57cb9bd6405d9ad07c17c85fb689)) by **heyteacher**
- *(release)* New version 4.1.1+167 which closes ([#443](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/443)) ([db43662](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/db436628c34fe05990b5ebde6647a24e5c47429c)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.1.0+166] - 2026-10-21

### 🚀 Features [4.1.0]

- Add `debugModeChangedStream` updated when debug mode changes + add `notifyAADChanged` method + correct password refresh in `E2EESecretKeyListTile` ([5be29cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5be29cf812acc74aa92c1cd5a5747416c1928cc6)) by **heyteacher**

### 🐛 Bug Fixes [4.1.0]

- Publish updated dependecies after release major version of flutter_heyteacher_auth ([79988cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79988cff3693753786ce40cb479566021ac32770)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.0]

- Bump Android Gradle plugin to 9.0.1 and Kotlin plugin to 2.3.20 across all example projects ([904ad64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/904ad64a13026d045ce1ee3e3ff4c98da6f4d966)) by **heyteacher**
- Bump dependencies ([077762b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/077762b475b25bb709a3e3f6fb8456be6d798756)) by **heyteacher**
- *(build)* Migrate example app to  to Built-in Kotlin ([17955fc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/17955fc4046c26c00692f21fcceab44fbb432ccc)) by **heyteacher**
- Remove unuseful maximum flutter constraint across workspace packages ([06fec13](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/06fec13c52a96c272cef39d3a804b016c0dfb2ca)) by **heyteacher**
- *(release)* New version 4.1.0+166 which closes ([#443](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/443)) ([5a85f4e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5a85f4e958324393ac581d36ea2828e04f26ea4a)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.6+165] - 2026-09-08

### 🚜 Refactor [4.0.6]

- Update Android manifests setting label to `ft_<package>` ([1f8e824](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1f8e824cd66487720b0e3744a1f1d7605b78f855)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.0.6]

- Update project dependencies and internal package versions across the monorepo ([e2223f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e2223f71fcc27c55c84cd5dfc519b0eb36d8f123)) by **heyteacher**
- Bump versions for internal packages and update go_router to 18.0.1 ([e59136e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e59136e897ef25c4cd1f0764b615f63f0966c0b6)) by **heyteacher**
- Upgrade sdk minimum constrants to `3.12.0`, flutter minimun constraints to `3.47.0` and  upgrade dependencies ([e44b3a7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e44b3a7a9bafc864ff37d2ebc9d8c4509d221a61)) by **heyteacher**
- *(release)* New version 4.0.6+165 which closes ([#383](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/383)) ([04deb5d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/04deb5de652234c5e8a391deff5d57bffa1ae445)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.5+164] - 2026-08-07

### ⚙️ Miscellaneous Tasks [4.0.5]

- Bump dependencies including `flutter_heyteacher_views` major version to 6.0.0 ([3484308](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/34843083145f25823dfa9a50744ef0b458e87b1b)) by **heyteacher**
- *(release)* New version 4.0.5+164 which closes ([#339](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/339)) ([70542ba](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/70542ba6f8ac1e0653ce06bd9c528cb6f5e81f1b)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.4+163] - 2026-08-03

### 🧪 Testing [4.0.4]

- Remove dummy tests ([7fd058c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7fd058ce29da7e12e4a673d74df97649d259d969)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.0.4]

- Upgrade Gradle to 9.1.0 and Java source compatibility to version 24 across package examples ([3cb8a74](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3cb8a740e3f6220c2595805fce14617a23b704ae)) by **heyteacher**
- Update pubspec dependencies to use any version for internal packages `flutter_heyteacher_*` ([7d0f702](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d0f70225aa3a5a7f3984b026e5226b5e6c9a74e)) by **heyteacher**
- Pin internal package versions ([892eaf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/892eaf7c9cffa079f1575a06ac3e0b83fed8aafd)) by **heyteacher**
- *(release)* New version 4.0.4+163 which closes ([#319](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/319)) ([9e93a9a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9e93a9adf3b08e5582646f508f5a082629d78d0e)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.3+162] - 2026-07-22

### ⚙️ Miscellaneous Tasks [4.0.3]

- Bump internal package dependencies and update flutter_cookie_consent ([38e5c27](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/38e5c272dadbc92f093fee3ad345bc715928d447)) by **heyteacher**
- Update dependencies equatable, auth, and logger across packages ([1726e46](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1726e4602dc02393fad6fe29c89a3a581195f8db)) by **heyteacher**
- Update dependencies and internal package versions across the project monorepo ([5fd9ba9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5fd9ba90007871f461ea292b49a31d82b3777b29)) by **heyteacher**
- *(release)* New version 4.0.3+162 which closes ([#286](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/286)) ([c47ccae](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c47ccaebab0a48949a9595dfa635b271b4fbb9ab)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.2+161] - 2026-05-13

### 📚 Documentation [4.0.2]

- Show commit author in `CHANGELOG.md` ([bc35f19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bc35f195245237232411f6e45f7bdb420148f3f1)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [4.0.2]

- *(release)* New version 4.0.2+161 which closes ([#196](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/196)) ([868dc25](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/868dc25bec88967f7a915fe148ccf3c2f63253a4)) by **heyteacher**

## [flutter_heyteacher_text_to_speech-4.0.1+160] - 2026-05-08

### 🐛 Bug Fixes [4.0.1]

- *(deps)* Upgrade dependencies tighen ([8be6145](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8be6145dd20821531389a5d0f18d0ce7816146a5)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [4.0.1]

- *(release)* New version 4.0.1+160 which closes ([#167](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/167)) ([8e0941f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e0941f22ab8e142efcc87125b4f9e57e0bd1753)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-4.0.0+159] - 2026-05-08

### 📚 Documentation [4.0.0]

- *(cliff)* Replace `tag` with `version` in group headings ([8e77b24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e77b245705510863376408fcd634a7f3e366038)) by **Hey, Teacher**

### 🎨 Styling [4.0.0]

- [**breaking**] Remove `Card` wrapper to ListTile widgets and rename `*Card` in `*ListTile` or `*Widget` ([0ac4e84](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0ac4e84f1e4cf800aed42dfa979f37ba6c53ab38)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [4.0.0]

- *(release)* New version 4.0.0+159 which closes ([#167](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/167)) ([d9a071e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d9a071ee922cbe7a241e22da848e2cdf65a8dd09)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-3.0.3+158] - 2026-04-28

### 📚 Documentation [3.0.3]

- *(cliff)* Skip `build(deps)` commits in `CHANGELOG.md` ([61a7b40](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/61a7b4010ca79b155d173f9fb76b22ab0ee25f44)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.3]

- *(release)* New version 3.0.3+158 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([b11f8bf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b11f8bfbaef54f4e9c6b05dc9aae588fdbce6828)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-3.0.2+157] - 2026-04-28

### 📚 Documentation [3.0.2]

- Update link to `Flutter HeyTeacher ecosystem` in `README.md` ([aa34118](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/aa3411870c40861c4d6540d715be83b145ea3ea6)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.2]

- *(release)* New version 3.0.2+157 which closes ([#154](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/154)) ([69fd0fa](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/69fd0fac8721ffd8e617a04ffb069e06e497ba0a)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-3.0.1+156] - 2026-04-27

### 🐛 Bug Fixes [3.0.1]

- Get `thresholdInSeconds` only one time in `speak` ([03c40ce](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/03c40ce0ca3d3ac694eae230c87a4c56771de80c)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.1]

- *(release)* New version 3.0.1+156 which closes ([#152](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/152)) ([bf6d98e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bf6d98efb057ff01418cffdebd394365794064ae)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-3.0.0+155] - 2026-04-27

### 🚀 Features [3.0.0]

- [**breaking**] Add `TTSThresholdInSecondsCard` for configure  threshold in seconds and rename `EnableTTSChoiceCard` in `TTSEnableChoiceCard` ([cf98704](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/cf98704de66342a99da0015b9514323bb715ad33)) by **Hey, Teacher**

### 🐛 Bug Fixes [3.0.0]

- Corrected `cliff.toml` ([284d73e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/284d73e85e51d80e70a89af71d3fbf6c12c99b59)) by **Hey, Teacher**

### 📚 Documentation [3.0.0]

- Add link to commit changes in `CHANGELOG.md` ([da93ee5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da93ee58101ac0fa3c07a7a9587a271d95e9b0aa)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.0]

- *(release)* New version 3.0.0+155 which closes ([#140](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/140)) ([716f16f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/716f16fde07fadb6d507922c390a7220a6d44bd5)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.15+154] - 2026-04-27

### 🐛 Bug Fixes [2.0.15]

- Manage better `checkTTSThreshold extending `Throttling / Threshold logic` implementation with more use cases ([2bd44a6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2bd44a68c8415c51f12b87a3ae5bf1d77ed652e1)) by **Hey, Teacher**

### 🛠️ Build [2.0.15]

- Add `fastlane/cliff.toml`  enhanced and customizable for generate change log ([e25bf19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e25bf19ac3f5c1513c5575807c51c0a29e3603d3)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.15]

- *(release)* New version 2.0.15+154 which closes ([#131](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/131)) ([eb3f386](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eb3f386b6081c3b60e1f03d85d2c19e1da4d481d)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.14+153] - 2026-04-22

### 🛠️ Build [2.0.14]

- Update  version to 2.0.14+153 which closes ([#116](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/116)) ([4653fbd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4653fbda163912a897daf83474ec3f7f723e0552)) by **Hey, Teacher**

### 📚 Documentation [2.0.14]

- *(flutter_heyteacher_text_to_speech)* Update `CHANGELOG.md` with flutter_heyteacher_text_to_speech-2.0.14+153 ([bdce420](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bdce4201a8e03572418c4f7e73f114393206161d)) by **Hey, Teacher**

### 🎨 Styling [2.0.14]

- Show boolean default value `yes` or `no` ([e7ee327](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e7ee327e446e1f0f8c1efff3fa28f039fb50a67b)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.13+152] - 2026-04-02

### 🛠️ Build [2.0.13]

- *(flutter_heyteacher_text_to_speech)* Update version to 2.0.13+152 which closes #tmp ([71ce2ca](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/71ce2cad44a0b789f017cde5d6a57b2c7547f075)) by **Hey, Teacher**

### 📚 Documentation [2.0.13]

- Add reference to `Model-View-ViewModel` (`MVVM`) architecture and `Singleton` pattern sections ([8282418](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/828241807787e88f2c4e62101d982482ede27c7d)) by **heyteacher**
- *(flutter_heyteacher_text_to_speech)* Update `CHANGELOG.md` with flutter_heyteacher_text_to_speech-2.0.13+152 ([78ae014](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/78ae014fbd7070bfbca5108ebb9430bdb610db35)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.12+150] - 2026-03-26

### 🐛 Bug Fixes [2.0.12]

- Compatible with dependency constraint lower bounds ([722abd8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/722abd838293cbc3df225e1d6b4f6c4ddbe4ea84)) by **Hey, Teacher**

### 🛠️ Build [2.0.12]

- Update version to 2.0.12+150 which closes ([#53](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/53)) ([560ccfe](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/560ccfee321cce16b317d2be22073da0651aded6)) by **Hey, Teacher**

### 📚 Documentation [2.0.12]

- Update changelog generated for flutter_heyteacher_text_to_speech-2.0.12+150 ([d797966](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d797966b7133344a0c29fb7a41e3d3014ff5e283)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.11+148] - 2026-03-26

### 🐛 Bug Fixes [2.0.11]

- Remove version from `flutter_heyteacher_*` dependency packages inside `monorepo` ([f3ec1e3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f3ec1e350160b31e382ca9419332e1ab6b1fe61e)) by **Hey, Teacher**

### 📚 Documentation [2.0.11]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.11+148 ([ba9d406](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ba9d4066d8e2302003ba1601c68ba2f418f1b450)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.10+146] - 2026-03-24

### 📚 Documentation [2.0.10]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.10+146 ([7d2f53b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d2f53b1454e58fba40a11218f0ee0740e546b04)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.9+144] - 2026-03-24

### 🐛 Bug Fixes [2.0.9]

- Tighten deps ([c18dac6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c18dac67f933b89f575877268e4e386295f65346)) by **Hey, Teacher**
- Pubspec metadata corrected ([29a5549](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/29a554966fa9680b846a5d14c5647ae84209276e)) by **Hey, Teacher**

### 📚 Documentation [2.0.9]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.9+144 ([6374018](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/63740182de3a4d5e8b1d0ea1dd18cd484819f8fd)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.8+142] - 2026-03-24

### 🐛 Bug Fixes [2.0.8]

- Remove from `.gitignore`  i10n generated dart files ([4b7f76b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4b7f76b6a3991a7e8020085d1c4f982c3935ce2a)) by **Hey, Teacher**
- L10n deps ([7e50651](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7e5065166ab3fcaf74d15bc7626dcc907ccb8bc3)) by **Hey, Teacher**

### 📚 Documentation [2.0.8]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.8+142 ([1d7583d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1d7583d8265e4da591f96ccec18985b34ed764c4)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.6+138] - 2026-03-24

### 🚀 Features [2.0.6]

- Add examples to dart workspace and add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([5bc12ac](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5bc12ac326fdd6974d5c7c6ab7bf619fefbfb9c6)) by **Hey, Teacher**

### 🚜 Refactor [2.0.6]

- `lib/flutter_heyteacher_*.dart` must match the name of package ([a9e3636](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a9e36362446a2112603802a996bfb0e126919b36)) by **Hey, Teacher**

### 📚 Documentation [2.0.6]

- Add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([ddfa4a1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ddfa4a1b115e63fa8d1152ee55725e49b724c93e)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.6+138 ([74fd4bc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/74fd4bcd33dc6a1fd28d26cd8a51ffe2b2d663e3)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.5+136] - 2026-03-13

### 🐛 Bug Fixes [2.0.5]

- In `flutter test' env `TTS` is disable always ([27ba301](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/27ba3013478ee1262acb341ee7212cea2556c52f)) by **Hey, Teacher**

### 📚 Documentation [2.0.5]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.5+136 ([d17b500](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d17b500118a36cce71a621395bb737b2c49004dd)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.4+134] - 2026-03-13

### 🐛 Bug Fixes [2.0.4]

- Remove `flutter_heyteacher_firebase` dependency and replace `FlutterHeyteacherRemoveConfig` setting instance initializer `defaultEnable` and `thresholdInSeconds` parameters ([9e81113](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9e81113fa07a211eaa3cd98bf948f2357e505e6a)) by **Hey, Teacher**

### 📚 Documentation [2.0.4]

- Add `example` app ([9d44cde](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9d44cde721835c7a5ce2d6369851e8bcb44408c2)) by **Hey, Teacher**
- Add documentation to `README.md` ([c5bafe4](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c5bafe42f6ef0422cf09f970c290faade363ea7a)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.4+134 ([377142d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/377142ded7c76e172ec5aca5aa9725d1f769fb6d)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.3+132] - 2026-03-06

### 🐛 Bug Fixes [2.0.3]

- *(text-to-speech)* Remove `uses-material-design` avoiding warning ([4e9c4b5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e9c4b584010684adf9d9d805c50c931cc053862)) by **Hey, Teacher**

### 📚 Documentation [2.0.3]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.3+132 ([dbe2704](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dbe2704c5e3ce64e27de3e6a9a46718b2d33629f)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.2+130] - 2026-03-06

### 🐛 Bug Fixes [2.0.2]

- *(text-to-speech)* Move generic localized strings to `flutter_heyteacher_locale` ([99dda2d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/99dda2dd3da4cbac863e56b26895a623702003c3)) by **Hey, Teacher**

### 📚 Documentation [2.0.2]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.2+130 ([adda543](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/adda54367215a7e26656a02aed666800e017c9d4)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.1+128] - 2026-03-06

### 🛠️ Build [2.0.1]

- *(text_to_speech)* Add `.ignore` localizazions dart files ([b7db2d8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b7db2d8e690e8ae5a5ca714ffff7b275561892d8)) by **Hey, Teacher**

### 📚 Documentation [2.0.1]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.1+128 ([ea44586](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ea4458675aaa1ce37f4107d3b08ac66d22e0cbce)) by **Hey, Teacher**

## [flutter_heyteacher_text_to_speech-2.0.0+126] - 2026-03-06

### 🚀 Features [2.0.0]

- *(packages)* [**breaking**] Split `flutter_heyteacher_utils` in `flutter_heyteacher_auth`, `flutter_heyteacher_connectivity`, `flutter_heyteacher_e2ee`, `flutter_heyteacher_firebase`, `flutter_heyteacher_locale`, `flutter_heyteacher_logger`, `flutter_heyteacher_math`, `flutter_heyteacher_platform`, `flutter_heyteacher_text_to_speech`, `flutter_heyteacher_timer_workflow`, `flutter_heyteacher_views`, `flutter_heyteacher_worker` ([4bd4514](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4bd4514f7c15aeeac3e41e44967aaf989065483e)) by **Hey, Teacher**

### 🐛 Bug Fixes [2.0.0]

- Regenerated `CHANGELOG.md` ([2f32c2d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2f32c2d67248be4570565ec12dc79318e8dba28b)) by **Hey, Teacher**
- Regenerated `CHANGELOG.md` ignoring `docs(CHANGELOG)` and `build(deps): bump` ([57e6dad](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/57e6dad3e7056ca01d46ea29b26ac07a032b6ed6)) by **Hey, Teacher**

### 📚 Documentation [2.0.0]

- Update CHANGELOG.md with release v1.29.3+100 ([4a2b1cb](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4a2b1cb23b5f329a872faf936f7de84920289356)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_text_to_speech-2.0.0+126 ([cb0d701](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/cb0d701594947030ce0c4c9ff40ef4a315996281)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.0]

- *(packages)* Add `flutter_heyteacher_utils` and `flutter_heyteacher_text_to_speech` to monorepo ([fcc8fc3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fcc8fc3929a2b5a134ec314be6a39effb9523551)) by **Hey, Teacher**
- *(text_to_speech)* Add local dependency to `flutter_heyteacher_text_to_speech` ([a498467](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a4984671de487d1832d5d2f9a85b2fdd3c6e7080)) by **Hey, Teacher**

## [1.29.3+100] - 2026-02-27

### 📚 Documentation [v1.29.3]

- Update CHANGELOG.md with release v1.29.3+260227153 ([dfd60d2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dfd60d2436a34a6343f04e0d3d64f8c9e4f62b31)) by **Hey, Teacher**

## [1.29.2+260226125] - 2026-02-26

### 🐛 Bug Fixes [1.29.2]

- Remove `*.lock` ignored ([722ed70](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/722ed7036b429ce22837ae108ba6cf6b5561b954)) by **Hey, Teacher**

### 📚 Documentation [1.29.2]

- Update CHANGELOG.md with release 1.29.1+260225161 ([daf7da2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/daf7da2126792ad572b796666bc04f739f362416)) by **Hey, Teacher**

## [1.29.1+260225161] - 2026-02-25

### ⚙️ Miscellaneous Tasks [1.29.1]

- Use `flutter_heyteacher_meta` from pub cache ([e47dfcc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e47dfccc05efbfb62cefd769ddf673b068d6b8af)) by **Hey, Teacher**

## [1.29.0+260215113] - 2026-02-15

### 🚜 Refactor [1.29.0]

- Rename `flutter_heyteacher_fastlane` into `flutter_heyteacher_meta` ([0a142a0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0a142a0d30dd4da9a569602d763d78a5a8d5dbe1)) by **Hey, Teacher**

## [1.28.3+260206125_remove_unnecessary_annotation] - 2026-02-06

### 🐛 Bug Fixes [1.28.3]

- Remove unnecessary type annotation ([2c3ca8c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2c3ca8cbf723b276c1273f0450e5ef0d84053745)) by **Hey, Teacher**

## [1.14.0+250714074_] - 2025-07-14

### 🚜 Refactor [1.14.0]

- Rename *ModelView to *ViewModel ([474b29e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/474b29e6beb4cce8319e7dde91a7befd5a49862a)) by **Hey, Teacher**

## [1.9.0+250521163_] - 2025-05-21

### 🐛 Bug Fixes [1.9.0]

- Update logging quotes to single quotes in TtsModel and adjust analysis options ([a8a36c7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a8a36c7cb092488f5d1775916e66d503ce398cd7)) by **Hey, Teacher**

## [1.8.0+250521124_] - 2025-05-21

### 🐛 Bug Fixes [1.8.0]

- Update import path for locale utilities in TtsModel ([396f5c8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/396f5c8b96ab3b9810f0cfd385851622bec865cf)) by **Hey, Teacher**
- Change log level from fine to info in speak method ([4518cb7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4518cb75c236dd46290f2e0fd3be680c474865b3)) by **Hey, Teacher**

## [1.7.8+250518215_] - 2025-05-18

### 🐛 Bug Fixes [1.7.8]

- Update Auth instance reference in TtsModel for state changes stream ([4f95aa3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4f95aa3ccbf1d1532fc7498b54de1d245cfb6963)) by **Hey, Teacher**

### 🚜 Refactor [1.7.8]

- Clean up TtsModel constructor by removing unused authentication streams ([1c77dff](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1c77dff638cd6e275714e5bbcc17811b387572aa)) by **Hey, Teacher**
- Comment out test execution in release lane ([9388f97](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9388f97bcb72d8f3d3d5fe980e2bef44d949c756)) by **Hey, Teacher**
