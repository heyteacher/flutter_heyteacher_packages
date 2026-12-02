# Changelog

All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

## [flutter_heyteacher_auth-5.1.3+179] - 2026-12-02

### 🛠️ Build [5.1.3]

- New version 5.1.3+179 which closes ([#503](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/503)) ([9f92163](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9f92163dd8e8ceab4cda4df1f1e70391ff1a1d1e)) by **heyteacher**

### 🚜 Refactor [5.1.3]

- *(meta)* Update git-cliff configuration skipping `build(release)` and commit in fastlane release with `build(release)` ([d82b05e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d82b05e649b17f17a45f66e64841df45857823e8)) by **heyteacher**
- Upgrade `flutter` to `3.50.1`, gradle to `9.5.0`  and migrate to standalone `material_ui` ([250fc7d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/250fc7dcba32e4b32ba30190f364758f113dd301)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.1.3]

- Corrected getting of `flutter_heyteacher_meta` latest version in fastlane configuration ([1965fc2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1965fc2b193eb393e2871ae5acc206a894b314fa)) by **heyteacher**
- Bump dependencies across packages ([7a54f12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7a54f12aacb2ebbc76a46698e8b5a217a7b58cf6)) by **heyteacher**

## [flutter_heyteacher_auth-5.1.2+178] - 2026-11-23

### 🐛 Bug Fixes [5.1.2]

- Capitalize `docs: Release notes` regex in git-cliff configs to skip ([4e64fc0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e64fc0a6e5447fa5024b295dad360e3446ce98c)) by **heyteacher**
- Reverse ls sort order for fetching latest `flutter_heyteacher_meta` version in Fastfile setup ([5e5dbe5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5e5dbe5ef1ce2a37fc0e2b80d3b558f4f247f4b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.1.2]

- Skip automated release notes commits in git-cliff ([e0d22b2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e0d22b2e84fd59d9b77c9e8ff4877ed7eb5d6c54)) by **heyteacher**
- *(release)* New version 5.1.2+178 which closes ([#470](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/470)) ([55923a0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/55923a05b1f2f634b676aebc3df97eb4e80f439b)) by **heyteacher**

## [flutter_heyteacher_auth-5.1.1+177] - 2026-10-21

### ⚙️ Miscellaneous Tasks [5.1.1]

- Bump internal package dependencies and go_router version across packages ([f7919ce](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f7919ce2aebb7dda2042f39a51d722a63fef2fdd)) by **heyteacher**
- *(release)* New version 5.1.1+176 which closes ([#443](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/443)) ([45dc87a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/45dc87a2a4b614007eb31759c681f211b12762fb)) by **heyteacher**
- *(release)* New version 5.1.1+177 which closes ([#443](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/443)) ([610610d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/610610d72289733c9e4db27d7863083d048507ff)) by **heyteacher**

## [flutter_heyteacher_auth-5.1.0+175] - 2026-10-21

### 🚀 Features [5.1.0]

- Add `debugModeChangedStream` updated when debug mode changes + add `notifyAADChanged` method + correct password refresh in `E2EESecretKeyListTile` ([5be29cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5be29cf812acc74aa92c1cd5a5747416c1928cc6)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.1.0]

- *(release)* New version 5.1.0+175 which closes ([#443](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/443)) ([b817044](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b817044da87edfdea75a14dd290f8aa905a087af)) by **heyteacher**

## [flutter_heyteacher_auth-5.0.1+174] - 2026-10-15

### 🐛 Bug Fixes [5.0.1]

- Publish updated dependecies after release major version of flutter_heyteacher_auth ([79988cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79988cff3693753786ce40cb479566021ac32770)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.0.1]

- Remove unuseful maximum flutter constraint across workspace packages ([06fec13](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/06fec13c52a96c272cef39d3a804b016c0dfb2ca)) by **heyteacher**
- *(release)* New version 5.0.1+174 which closes ([#429](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/429)) ([1319658](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/13196580bc46424a89fff173fd78c0f4256632cb)) by **heyteacher**

## [flutter_heyteacher_auth-5.0.0+173] - 2026-10-13

### 🚀 Features [5.0.0]

- [**breaking**] Add `preSignOutCallback`, rename `createAccountCallback` and  `deleteAccountCallback` ([bca7a5e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bca7a5ed3f348fddb332cd781ad683c9761528cd)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.0.0]

- Bump dependencies ([077762b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/077762b475b25bb709a3e3f6fb8456be6d798756)) by **heyteacher**
- *(release)* New version 5.0.0+173 which closes ([#421](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/421)) ([51e8743](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/51e87433b71eabc4070cf278f505ff51be7aac31)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.7+172] - 2026-09-08

### ⚙️ Miscellaneous Tasks [4.1.7]

- Bump Android Gradle plugin to 9.0.1 and Kotlin plugin to 2.3.20 across all example projects ([904ad64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/904ad64a13026d045ce1ee3e3ff4c98da6f4d966)) by **heyteacher**
- *(release)* New version 4.1.7+172 which closes ([#385](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/385)) ([84a1ebc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/84a1ebc5e704c043ab8d586d0031add6b1bb1c9b)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.6+171] - 2026-09-08

### 🚜 Refactor [4.1.6]

- Update Android manifests setting label to `ft_<package>` ([1f8e824](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1f8e824cd66487720b0e3744a1f1d7605b78f855)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.6]

- Bump versions for internal packages and update go_router to 18.0.1 ([e59136e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e59136e897ef25c4cd1f0764b615f63f0966c0b6)) by **heyteacher**
- Upgrade sdk minimum constrants to `3.12.0`, flutter minimun constraints to `3.47.0` and  upgrade dependencies ([e44b3a7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e44b3a7a9bafc864ff37d2ebc9d8c4509d221a61)) by **heyteacher**
- *(release)* New version 4.1.6+171 which closes ([#383](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/383)) ([eeb60d8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eeb60d8c17ec88755c686c5002cfaa038775d1b0)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.5+170] - 2026-09-01

### ⚙️ Miscellaneous Tasks [4.1.5]

- Update project dependencies and internal package versions across the monorepo ([e2223f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e2223f71fcc27c55c84cd5dfc519b0eb36d8f123)) by **heyteacher**
- *(release)* New version 4.1.5+170 which closes ([#361](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/361)) ([ad08d90](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ad08d908c76752262f453be91f306485f121c8e8)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.4+169] - 2026-08-07

### ⚙️ Miscellaneous Tasks [4.1.4]

- *(release)* New version 4.1.4+169 which closes ([#339](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/339)) ([86b3cdf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/86b3cdff17a09795079f72f837fe79c103a42724)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.4+168] - 2026-08-07

### ⚙️ Miscellaneous Tasks [4.1.4]

- Bump dependencies including `flutter_heyteacher_views` major version to 6.0.0 ([3fcd944](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3fcd944908d8a83f42806feeb73a32f1da882091)) by **heyteacher**
- *(release)* New version 4.1.4+168 which closes ([#339](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/339)) ([a977aaf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a977aaf810c331066ccb8ffbca60ae142c05be9b)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.3+167] - 2026-08-04

### ⚙️ Miscellaneous Tasks [4.1.3]

- *(release)* New version 4.1.3+167 which closes ([#319](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/319)) ([fff747c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fff747c51e5c1fa83241cdca347f6a9fc10818ab)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.2+166] - 2026-08-03

### 🧪 Testing [4.1.2]

- Remove dummy tests ([7fd058c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7fd058ce29da7e12e4a673d74df97649d259d969)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.2]

- Upgrade Gradle to 9.1.0 and Java source compatibility to version 24 across package examples ([3cb8a74](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3cb8a740e3f6220c2595805fce14617a23b704ae)) by **heyteacher**
- Update pubspec dependencies to use any version for internal packages `flutter_heyteacher_*` ([7d0f702](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d0f70225aa3a5a7f3984b026e5226b5e6c9a74e)) by **heyteacher**
- Pin internal package versions ([892eaf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/892eaf7c9cffa079f1575a06ac3e0b83fed8aafd)) by **heyteacher**
- *(release)* New version 4.1.2+166 which closes ([#319](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/319)) ([09a5296](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/09a5296b78e3dfead1291fe600e0ed20958c7a33)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.1+165] - 2026-07-22

### ⚙️ Miscellaneous Tasks [4.1.1]

- Update dependencies and internal package versions across the project monorepo ([5fd9ba9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5fd9ba90007871f461ea292b49a31d82b3777b29)) by **heyteacher**
- *(release)* New version 4.1.1+165 which closes ([#286](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/286)) ([71a712c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/71a712cde8e0543ab77f0ade2490d582e62a472d)) by **heyteacher**

## [flutter_heyteacher_auth-4.1.0+164] - 2026-07-09

### 🚀 Features [4.1.0]

- Add `disableLoginLogout` bool parameter to `AccountListTile` ([8b75bb8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8b75bb8a8960c43c587da9ec8d1ce6fe5197b776)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.0]

- *(release)* New version 4.1.0+164 which closes ([#254](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/254)) ([c5460f1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c5460f1f5d889d9be4d5ba7bcbe30276f7536e26)) by **heyteacher**

## [flutter_heyteacher_auth-4.0.2+163] - 2026-07-03

### ⚙️ Miscellaneous Tasks [4.0.2]

- Bump flutter_heyteacher_auth to 4.0.1+162 and flutter_heyteacher_firebase to 2.0.12+148 across packages ([9dff4e2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9dff4e288772413fd6d0bc85c041cc5797c5c77e)) by **heyteacher**
- *(release)* New version 4.0.2+163 which closes ([#236](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/236)) ([48e6fc9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/48e6fc9ba602c97e7482162e35c3d4777867f0ad)) by **heyteacher**

## [flutter_heyteacher_auth-4.0.1+162] - 2026-07-03

### ⚙️ Miscellaneous Tasks [4.0.1]

- Bump internal package dependencies and update flutter_cookie_consent ([38e5c27](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/38e5c272dadbc92f093fee3ad345bc715928d447)) by **heyteacher**
- *(release)* New version 4.0.1+162 which closes ([#236](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/236)) ([bdc8f88](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bdc8f88a39a9f486f813f124f96e2931649d8700)) by **heyteacher**

## [flutter_heyteacher_auth-4.0.0+161] - 2026-06-29

### 🚜 Refactor [4.0.0]

- *(auth)* [**breaking**] Replace mock authentication with a local authentication ([e50bbad](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e50bbad951afefe6fe83ec3eaadea2627793a985)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.0.0]

- *(release)* New version 4.0.0+161 which closes ([#224](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/224)) ([ea804b3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ea804b317792fa054ff1bfa998b8e979a6204986)) by **heyteacher**

## [flutter_heyteacher_auth-3.0.3+159] - 2026-05-13

### 📚 Documentation [3.0.3]

- Show commit author in `CHANGELOG.md` ([17286dd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/17286dd007cd7b850667d605986306ef677290df)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.3]

- *(release)* New version 3.0.3+159 which closes ([#196](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/196)) ([2e49650](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2e4965088ab20978440b4fe88357eece793c6657)) by **Hey, Teacher**

## [flutter_heyteacher_auth-3.0.2+158] - 2026-05-10

### ⚙️ Miscellaneous Tasks [3.0.2]

- *(release)* New version 3.0.2+158 which closes ([#182](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/182)) ([122c6cb](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/122c6cbb29f32f44e41d888489f2b469d20f326d)) by **Hey, Teacher**

## [flutter_heyteacher_auth-3.0.1+157] - 2026-05-08

### 🐛 Bug Fixes [3.0.1]

- *(deps)* Upgrade dependencies tighen ([8be6145](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8be6145dd20821531389a5d0f18d0ce7816146a5)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.1]

- *(release)* New version 3.0.1+157 which closes ([#167](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/167)) ([5ef35a9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5ef35a93d24cece1405a919526f67da0b54e405d)) by **Hey, Teacher**

## [flutter_heyteacher_auth-3.0.0+156] - 2026-05-08

### 📚 Documentation [3.0.0]

- *(cliff)* Replace `tag` with `version` in group headings ([8e77b24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e77b245705510863376408fcd634a7f3e366038)) by **Hey, Teacher**

### 🎨 Styling [3.0.0]

- [**breaking**] Remove `Card` wrapper to ListTile widgets and rename  `*ListTile` ([d0bd4b5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d0bd4b5208218a305727bed62b0166d847d12af7)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.0]

- *(release)* New version 3.0.0+156 which closes ([#167](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/167)) ([22f7105](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/22f7105c883aeb77f57ae91eff7bf60bb085f57e)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.14+155] - 2026-04-28

### 🛠️ Build [2.0.14]

- Add `fastlane/cliff.toml`  enhanced and customizable for generate change log ([e25bf19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e25bf19ac3f5c1513c5575807c51c0a29e3603d3)) by **Hey, Teacher**

### 📚 Documentation [2.0.14]

- Add link to commit changes in `CHANGELOG.md` ([da93ee5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da93ee58101ac0fa3c07a7a9587a271d95e9b0aa)) by **Hey, Teacher**
- Update link to `Flutter HeyTeacher ecosystem` in `README.md` ([aa34118](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/aa3411870c40861c4d6540d715be83b145ea3ea6)) by **Hey, Teacher**
- *(cliff)* Skip `build(deps)` commits in `CHANGELOG.md` ([61a7b40](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/61a7b4010ca79b155d173f9fb76b22ab0ee25f44)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.14]

- *(release)* New version 2.0.14+155 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([2686ed2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2686ed29852f259bc99751ae9bee6eb3731b84ab)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.13+154] - 2026-04-02

### 🐛 Bug Fixes [2.0.13]

- *(README.md)* Typo causing broken ling ([e7f2f13](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e7f2f13e390313a191f85410d0f80d68873e6219)) by **heyteacher**

### 🛠️ Build [2.0.13]

- *(flutter_heyteacher_auth)* Update version to 2.0.13+154 which closes #tmp ([3565eed](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3565eed2a4c1b8779a0bb99b8ef9fad4c5da6e88)) by **Hey, Teacher**

### 📚 Documentation [2.0.13]

- Add reference to `Model-View-ViewModel` (`MVVM`) architecture and `Singleton` pattern sections ([2edea78](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2edea7863596cb0633a4f4b73bbed4b0145583de)) by **heyteacher**
- *(flutter_heyteacher_auth)* Update `CHANGELOG.md` with flutter_heyteacher_auth-2.0.13+154 ([efb0048](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/efb00487755eb092cf76fc60c29022b59b6fc4f5)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.12+152] - 2026-03-31

### 🐛 Bug Fixes [2.0.12]

- Compatible with dependency constraint lower bounds ([722abd8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/722abd838293cbc3df225e1d6b4f6c4ddbe4ea84)) by **Hey, Teacher**
- Make `authForFakeFirestore` public in order to be used in `example` apps ([67675f5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/67675f5c210701c8a8d17bb6b2ecdaca0c72f5b8)) by **Hey, Teacher**

### 🛠️ Build [2.0.12]

- Update version to 2.0.12+152 which closes ([#74](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/74)) ([72214e6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/72214e6bc64d5a91db4b95d9ffa18339f7290f09)) by **Hey, Teacher**

### 📚 Documentation [2.0.12]

- Update changelog generated for flutter_heyteacher_auth-2.0.12+152 ([e151a79](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e151a79f7edbb7296f1d919dbbc6de9c0a54056b)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.11+150] - 2026-03-26

### 🐛 Bug Fixes [2.0.11]

- Remove version from `flutter_heyteacher_*` dependency packages inside `monorepo` ([f3ec1e3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f3ec1e350160b31e382ca9419332e1ab6b1fe61e)) by **Hey, Teacher**

### 📚 Documentation [2.0.11]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.11+150 ([19488f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/19488f7a946f203139dbe9fd442d2694ca106eaa)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.10+148] - 2026-03-24

### 🐛 Bug Fixes [2.0.10]

- Tighten deps ([c18dac6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c18dac67f933b89f575877268e4e386295f65346)) by **Hey, Teacher**
- Pubspec metadata corrected ([9d12311](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9d123112056192eda6e6437517ec735a29ef7564)) by **Hey, Teacher**

### 📚 Documentation [2.0.10]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.10+148 ([1482a93](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1482a93a64c9181383ce715538c529a1f076b054)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.9+146] - 2026-03-24

### 🐛 Bug Fixes [2.0.9]

- Deps l10n ([39478d5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/39478d5f0f2835b70bd34f67e145e5e4dd9e6178)) by **Hey, Teacher**

### 📚 Documentation [2.0.9]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.9+146 ([5dabbbc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5dabbbceee50675aa0f29a87571a69f1391344e9)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.8+144] - 2026-03-24

### 🐛 Bug Fixes [2.0.8]

- Remove from `.gitignore`  i10n generated dart files ([4b7f76b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4b7f76b6a3991a7e8020085d1c4f982c3935ce2a)) by **Hey, Teacher**

### 📚 Documentation [2.0.8]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.8+144 ([6f72d60](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6f72d6005782ff41b2a7720ce58eb7c4c676430d)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [2.0.8]

- Publish on `pub.dev` ([db5cf01](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/db5cf01ac6a84b79cdb7ae20f9943e13f4af4339)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.7+141] - 2026-03-24

### 🚜 Refactor [2.0.7]

- `lib/flutter_heyteacher_*.dart` must match the name of package ([a9e3636](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a9e36362446a2112603802a996bfb0e126919b36)) by **Hey, Teacher**

### 📚 Documentation [2.0.7]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.7+141 ([821ef02](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/821ef028fd7635f643571ea6487b5d06d1007112)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.6+139] - 2026-03-24

### 🚀 Features [2.0.6]

- Add examples to dart workspace and add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([5bc12ac](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5bc12ac326fdd6974d5c7c6ab7bf619fefbfb9c6)) by **Hey, Teacher**

### 🐛 Bug Fixes [2.0.6]

- Move `AuthRouterName` and `GoAuthRoute` to `flutter_heyteacher_auth` from `flutter_heyteacher_views` and remove unused dependencies in `flutter_heyteacher_views` ([858e3f5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/858e3f598d2943218cd81a149dce2d303d32697e)) by **Hey, Teacher**
- Remove `MockFIrebaseAuth` link and show `authenticated` and authenticated user info ([c6fb822](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c6fb822f616eaf073dfd39aad9f1c4913c7d74c0)) by **Hey, Teacher**
- Corrected logging message ([a0b4536](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a0b45367d565b4372480bbc74e860bc053cf488b)) by **Hey, Teacher**

### 📚 Documentation [2.0.6]

- Add metadata `repository`, `licence`, `issue_tracker', `homepage`, `documentation` and `topics` ([ddfa4a1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ddfa4a1b115e63fa8d1152ee55725e49b724c93e)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.6+139 ([a4fa38a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a4fa38a4c55ad7ff3fcd26b5aba565e68efa9363)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.5+137] - 2026-03-12

### 🐛 Bug Fixes [2.0.5]

- Remove `pubspec.lock` and add to `.ignonre` ([211744e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/211744eebbbb63fde702dbd6fd2cc9b285a25582)) by **Hey, Teacher**
- If `firebase` is not configured, instantiate a `MockFirebaseAuth` ([0467f51](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0467f51b88c1c67ec0e64acf3c42252b09b0a098)) by **Hey, Teacher**

### 📚 Documentation [2.0.5]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.5+137 ([9405f38](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9405f386c2bd67677a836709b01e32360d08d688)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.4+135] - 2026-03-09

### 🐛 Bug Fixes [2.0.4]

- Remove unused localized strings ([d321b72](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d321b72554047eba6118a9f3a212787b0de013fe)) by **Hey, Teacher**

### 🚜 Refactor [2.0.4]

- Spit `AccountCard` and `AuthViewModel` into separated dart files ([ae0c872](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ae0c872bb415b68dc7171933c8c65b646cd5392b)) by **Hey, Teacher**

### 📚 Documentation [2.0.4]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.2+131 ([d7cdbfd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d7cdbfd9b2061bc94f811290f47c2dea1ada6a1d)) by **Hey, Teacher**
- Add `README.md` ([dcb59c9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dcb59c974406b04418dba401a98bf584433de9b8)) by **Hey, Teacher**
- Add `example` application ([bb90ec9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bb90ec9b53b3927754505f9c5675bc06f44568f7)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.4+135 ([c002b6e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c002b6e217d80e67bd32af14092d1c1a198d66f2)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.1+129] - 2026-03-06

### 🐛 Bug Fixes [2.0.1]

- *(auth)* Move generic localized strings to `flutter_heyteacher_locale` ([e652dc7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e652dc75792d7d575ef9c4d8af41e05dd968aad0)) by **Hey, Teacher**

### 📚 Documentation [2.0.1]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.1+129 ([111e101](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/111e101cf6a9a117034cf15ee5c1400ae97d916d)) by **Hey, Teacher**

## [flutter_heyteacher_auth-2.0.0+127] - 2026-03-06

### 🚀 Features [2.0.0]

- *(packages)* [**breaking**] Split `flutter_heyteacher_utils` in `flutter_heyteacher_auth`, `flutter_heyteacher_connectivity`, `flutter_heyteacher_e2ee`, `flutter_heyteacher_firebase`, `flutter_heyteacher_locale`, `flutter_heyteacher_logger`, `flutter_heyteacher_math`, `flutter_heyteacher_platform`, `flutter_heyteacher_text_to_speech`, `flutter_heyteacher_timer_workflow`, `flutter_heyteacher_views`, `flutter_heyteacher_worker` ([4bd4514](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4bd4514f7c15aeeac3e41e44967aaf989065483e)) by **Hey, Teacher**

### 📚 Documentation [2.0.0]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.0+126 ([049b94d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/049b94dd7a20b83f3363cc5c8010d5db936ddf44)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_auth-2.0.0+127 ([b2f04da](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b2f04da4f3bdfab53cdc828c537038c43da452cc)) by **Hey, Teacher**
