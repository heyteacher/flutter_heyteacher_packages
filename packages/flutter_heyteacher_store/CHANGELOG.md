# Changelog

All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

## [flutter_heyteacher_store-6.0.3+1063] - 2026-12-03

### 🛠️ Build [6.0.3]

- New version 6.0.3+1063 which closes ([#522](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/522)) ([4761ded](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4761dedcb094f65bfe81dc41e41fb7be19503844)) by **heyteacher**

### 🚜 Refactor [6.0.3]

- Upgrade gradle to `9.5.0` ([022ae67](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/022ae67572a520d9ffe6531e054695b0e0babe19)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [6.0.3]

- Upgrade equatable to ^3.0.0 across packages overriding dependency in `flutter_heyteacher_store` ([b2061dd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b2061ddca20e846d77c5014102add652f48d6764)) by **heyteacher**

## [flutter_heyteacher_store-6.0.2+1062] - 2026-12-02

### 🛠️ Build [6.0.2]

- New version 6.0.2+1062 which closes ([#503](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/503)) ([3c7de48](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3c7de48657776d60fb02efec18378e7270389267)) by **heyteacher**

### 🚜 Refactor [6.0.2]

- *(meta)* Update git-cliff configuration skipping `build(release)` and commit in fastlane release with `build(release)` ([d82b05e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d82b05e649b17f17a45f66e64841df45857823e8)) by **heyteacher**
- Upgrade `flutter` to `3.50.1`, gradle to `9.5.0`  and migrate to standalone `material_ui` ([f31469d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f31469dc0477740e13f5e7395c88e9cffe0d6620)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [6.0.2]

- Corrected getting of `flutter_heyteacher_meta` latest version in fastlane configuration ([1965fc2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1965fc2b193eb393e2871ae5acc206a894b314fa)) by **heyteacher**
- Bump dependencies across packages ([7a54f12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7a54f12aacb2ebbc76a46698e8b5a217a7b58cf6)) by **heyteacher**

## [flutter_heyteacher_store-6.0.1+1061] - 2026-11-23

### 🐛 Bug Fixes [6.0.1]

- Reverse ls sort order for fetching latest `flutter_heyteacher_meta` version in Fastfile setup ([5e5dbe5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5e5dbe5ef1ce2a37fc0e2b80d3b558f4f247f4b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [6.0.1]

- *(release)* New version 6.0.1+1061 which closes ([#470](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/470)) ([d2486c8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d2486c867a350f5d66fb856b60e986f0ec13c6f3)) by **heyteacher**

## [flutter_heyteacher_store-6.0.0+1060] - 2026-10-26

### 🐛 Bug Fixes [6.0.0]

- Capitalize `docs: Release notes` regex in git-cliff configs to skip ([4e64fc0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4e64fc0a6e5447fa5024b295dad360e3446ce98c)) by **heyteacher**

### 🚜 Refactor [6.0.0]

- [**breaking**] Remove `aggregateStream` and `notifyAggregatesChanges`. Use `updateStream` instead ([1d66eb2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1d66eb244d498998383f93679c8e06a6071b12bf)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [6.0.0]

- Bump dependencies across packages and examples ([e8425a8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e8425a835a873ad74b2aa292bef7ba91b809df87)) by **heyteacher**
- Skip automated release notes commits in git-cliff ([e0d22b2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e0d22b2e84fd59d9b77c9e8ff4877ed7eb5d6c54)) by **heyteacher**
- *(release)* New version 6.0.0+1060 which closes ([#459](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/459)) ([dc9f842](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dc9f8428600f862d50d00bb2253061a5ff8f1b63)) by **heyteacher**

## [flutter_heyteacher_store-5.0.0+1059] - 2026-10-20

### 🚀 Features [5.0.0]

- Add `debugModeChangedStream` updated when debug mode changes + add `notifyAADChanged` method + correct password refresh in `E2EESecretKeyListTile` ([5be29cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5be29cf812acc74aa92c1cd5a5747416c1928cc6)) by **heyteacher**

### 🐛 Bug Fixes [5.0.0]

- Trap `PlatformException` in `Store.aggregates` if collection doesn't exists ([93f96b8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/93f96b88fa1fbc579ba4148a244d7d989b96206b)) by **heyteacher**
- [**breaking**] Remove aggregated data from`Store.aggregateStream` and `notifyAggregatesChanges` doen't invoke `aggregates` which is delegate to clients ([92a1a4b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/92a1a4b8d562cd153b7887a702f4d52fc7728e7f)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [5.0.0]

- *(release)* New version 5.0.0+1059 which closes ([#437](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/437)) ([0c885a3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0c885a3524ec3ed03c88e660990c431e16a15315)) by **heyteacher**

## [flutter_heyteacher_store-4.2.3+1058] - 2026-10-15

### 🐛 Bug Fixes [4.2.3]

- Publish updated dependecies after release major version of flutter_heyteacher_auth ([79988cf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79988cff3693753786ce40cb479566021ac32770)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.2.3]

- *(release)* New version 4.2.3+1058 which closes ([#429](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/429)) ([0db8c5f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0db8c5f959f0f9872c883f0e977a8ff0ed75e268)) by **heyteacher**

## [flutter_heyteacher_store-4.2.2+1057] - 2026-10-14

### ⚙️ Miscellaneous Tasks [4.2.2]

- Bump Android Gradle plugin to 9.0.1 and Kotlin plugin to 2.3.20 across all example projects ([904ad64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/904ad64a13026d045ce1ee3e3ff4c98da6f4d966)) by **heyteacher**
- Bump dependencies ([077762b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/077762b475b25bb709a3e3f6fb8456be6d798756)) by **heyteacher**
- *(release)* New version 4.2.2+1057 which closes ([#421](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/421)) ([601be55](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/601be555b08c0a7471d84da0b0bf9c07aaadefd0)) by **heyteacher**

## [flutter_heyteacher_store-4.2.1+1056] - 2026-09-08

### 🚜 Refactor [4.2.1]

- Update Android manifests setting label to `ft_<package>` ([1f8e824](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1f8e824cd66487720b0e3744a1f1d7605b78f855)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.2.1]

- Update project dependencies and internal package versions across the monorepo ([e2223f7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e2223f71fcc27c55c84cd5dfc519b0eb36d8f123)) by **heyteacher**
- Bump versions for internal packages and update go_router to 18.0.1 ([e59136e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e59136e897ef25c4cd1f0764b615f63f0966c0b6)) by **heyteacher**
- Upgrade sdk minimum constrants to `3.12.0`, flutter minimun constraints to `3.47.0` and  upgrade dependencies ([e44b3a7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e44b3a7a9bafc864ff37d2ebc9d8c4509d221a61)) by **heyteacher**
- *(release)* New version 4.2.1+1056 which closes ([#383](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/383)) ([c3ef15a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c3ef15a1c68ee49f5d894cda0d277130346a8b75)) by **heyteacher**

## [flutter_heyteacher_store-4.2.0+1055] - 2026-08-21

### 🚀 Features [4.2.0]

- Add update stream store and notify on document modifications ([8d2aafe](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8d2aafe7d74f0cf02c0da102778caafca3b266b4)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.2.0]

- *(release)* New version 4.2.0+1055 which closes ([#357](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/357)) ([ad49dcf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ad49dcfb52bad2608931854228793ff37278d235)) by **heyteacher**

## [flutter_heyteacher_store-4.1.3+1054] - 2026-08-07

### ⚙️ Miscellaneous Tasks [4.1.3]

- Bump dependencies including `flutter_heyteacher_views` major version to 6.0.0 ([114a386](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/114a386072e704a95b7bff63a7f0692943a8898f)) by **heyteacher**
- *(release)* New version 4.1.3+1054 which closes ([#339](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/339)) ([b472af1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b472af1bf823ead664c61f5f25959629bdfeed6e)) by **heyteacher**

## [flutter_heyteacher_store-4.1.2+1053] - 2026-08-04

### ⚙️ Miscellaneous Tasks [4.1.2]

- *(release)* New version 4.1.2+1053 which closes ([#319](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/319)) ([87cb512](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/87cb512d09f03a6685f502dce89d8845067338e8)) by **heyteacher**

## [flutter_heyteacher_store-4.1.1+1052] - 2026-08-03

### ⚙️ Miscellaneous Tasks [4.1.1]

- Upgrade Gradle to 9.1.0 and Java source compatibility to version 24 across package examples ([3cb8a74](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3cb8a740e3f6220c2595805fce14617a23b704ae)) by **heyteacher**
- Update pubspec dependencies to use any version for internal packages `flutter_heyteacher_*` ([7d0f702](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7d0f70225aa3a5a7f3984b026e5226b5e6c9a74e)) by **heyteacher**
- Pin internal package versions ([892eaf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/892eaf7c9cffa079f1575a06ac3e0b83fed8aafd)) by **heyteacher**
- *(release)* New version 4.1.1+1052 which closes ([#319](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/319)) ([78e2c64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/78e2c6440e9d94fc83a90186d1a65e252daa94e1)) by **heyteacher**

## [flutter_heyteacher_store-4.1.0+1051] - 2026-07-30

### 🚀 Features [4.1.0]

- Add `queryStoreFilter` parameter to `list` `count` `stream` and `listDetails` which replace instance `storeFilter` during quey execution ([003511c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/003511c2dfc48e27fa4797963da8496e7dc28a41)) by **heyteacher**

### 🧪 Testing [4.1.0]

- Remove dummy tests ([7fd058c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/7fd058ce29da7e12e4a673d74df97649d259d969)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.1.0]

- *(release)* New version 4.1.0+1051 which closes ([#307](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/307)) ([ad835a8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ad835a869091401524a68ab14f9c38121065db30)) by **heyteacher**

## [flutter_heyteacher_store-4.0.3+1050] - 2026-07-22

### ⚙️ Miscellaneous Tasks [4.0.3]

- Update dependencies and internal package versions across the project monorepo ([5fd9ba9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5fd9ba90007871f461ea292b49a31d82b3777b29)) by **heyteacher**
- *(release)* New version 4.0.3+1050 which closes ([#286](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/286)) ([3eb749f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3eb749ff95f1acd18e7c844f0d4c635e14805fcd)) by **heyteacher**

## [flutter_heyteacher_store-4.0.2+1049] - 2026-07-08

### 🚜 Refactor [4.0.2]

- Replace deprecated `EquatableMixin` with `Equatable` in data models ([edaf2b9](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/edaf2b982ff5752fc6c2257f478a4dc82c706064)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.0.2]

- *(release)* New version 4.0.2+1049 which closes ([#249](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/249)) ([53bc262](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/53bc262405846af451063846884f487ed84ebc6f)) by **heyteacher**

## [flutter_heyteacher_store-4.0.1+1048] - 2026-07-08

### ⚙️ Miscellaneous Tasks [4.0.1]

- Bump internal package dependencies and update flutter_cookie_consent ([38e5c27](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/38e5c272dadbc92f093fee3ad345bc715928d447)) by **heyteacher**
- Bump flutter_heyteacher_auth to 4.0.1+162 and flutter_heyteacher_firebase to 2.0.12+148 across packages ([9dff4e2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9dff4e288772413fd6d0bc85c041cc5797c5c77e)) by **heyteacher**
- *(release)* New version 4.0.1+1048 which closes ([#245](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/245)) ([860f659](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/860f6590669e401dc309d31cdfd24288e072c815)) by **heyteacher**

## [flutter_heyteacher_store-4.0.0+1047] - 2026-06-30

### 🚜 Refactor [4.0.0]

- *(store)* [**breaking**] Extract `Store` into an agnostic superclass `BaseStore` ([988b459](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/988b459e0f87088eccdb01959df25db4c3083d79)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [4.0.0]

- *(release)* New version 4.0.0+1047 which closes ([#230](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/230)) ([a606964](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a606964db3719a8482cd6cff2a6196ab3caf7262)) by **heyteacher**

## [flutter_heyteacher_store-3.1.0+1046] - 2026-06-29

### 🚀 Features [3.1.0]

- Add `fakeFirestore` bool method in order to know if istance is a fake ([a927d6c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a927d6c1aae5eea57570f4faedb9aff6fe93a918)) by **heyteacher**

### 🚜 Refactor [3.1.0]

- Upgrade major version of `flutter_heyteacher_auth` using local authentication ([6014b89](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6014b89b771bfc99106b2da4550d5bce1f9df839)) by **heyteacher**

### ⚙️ Miscellaneous Tasks [3.1.0]

- *(release)* New version 3.1.0+1046 which closes ([#228](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/228)) ([1e48f38](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1e48f3803e5bac5be3879052ac0614bc01f2135e)) by **heyteacher**

## [flutter_heyteacher_store-3.0.5+1045] - 2026-05-13

### 📚 Documentation [3.0.5]

- Show commit author in `CHANGELOG.md` ([8c3c28d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8c3c28de4093db05f60dff422e20ca1799260a77)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.5]

- *(release)* New version 3.0.5+1045 which closes ([#196](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/196)) ([da9d3a6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da9d3a6df107863fd98ed1801bbe78722f7d198a)) by **Hey, Teacher**

## [flutter_heyteacher_store-3.0.4+1044] - 2026-05-12

### 📚 Documentation [3.0.4]

- *(cliff)* Replace `tag` with `version` in group headings ([8e77b24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8e77b245705510863376408fcd634a7f3e366038)) by **Hey, Teacher**

### 🎨 Styling [3.0.4]

- Update layout removing `Card` ad add `Divider` in example ([32d2e22](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/32d2e222c5f7af796106b5412558d3d8b3855384)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.4]

- *(release)* New version 3.0.4+1044 which closes ([#192](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/192)) ([031196e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/031196e0b6ed84228efd5bee806eb4115ab50fa8)) by **Hey, Teacher**

## [flutter_heyteacher_store-3.0.3+1043] - 2026-04-28

### 🐛 Bug Fixes [3.0.3]

- Corrected `cliff.toml` ([284d73e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/284d73e85e51d80e70a89af71d3fbf6c12c99b59)) by **Hey, Teacher**

### 🛠️ Build [3.0.3]

- Add `fastlane/cliff.toml`  enhanced and customizable for generate change log ([e25bf19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e25bf19ac3f5c1513c5575807c51c0a29e3603d3)) by **Hey, Teacher**

### 📚 Documentation [3.0.3]

- Add link to commit changes in `CHANGELOG.md` ([da93ee5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/da93ee58101ac0fa3c07a7a9587a271d95e9b0aa)) by **Hey, Teacher**
- Update link to `Flutter HeyTeacher ecosystem` in `README.md` ([aa34118](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/aa3411870c40861c4d6540d715be83b145ea3ea6)) by **Hey, Teacher**
- *(cliff)* Skip `build(deps)` commits in `CHANGELOG.md` ([61a7b40](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/61a7b4010ca79b155d173f9fb76b22ab0ee25f44)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.3]

- *(release)* New version 3.0.3+1043 which closes ([#158](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/158)) ([76e6c6a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/76e6c6a3f3438da3f9dcecbd38b8f8df2805314a)) by **Hey, Teacher**

## [flutter_heyteacher_store-3.0.2+1042] - 2026-04-16

### 🐛 Bug Fixes [3.0.2]

- Add assert `databaseId` null or not empty to `Store` costructor ([22995e3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/22995e354e6d617008950892f7167a1936788335)) by **Hey, Teacher**

### 🛠️ Build [3.0.2]

- *(flutter_heyteacher_store)* Update version to 3.0.2+1042 which closes ([#103](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/103)) ([f410f67](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f410f67ce018d7881f455cb7726c1b4f4af32f6e)) by **Hey, Teacher**

### 📚 Documentation [3.0.2]

- *(flutter_heyteacher_store)* Update `CHANGELOG.md` with flutter_heyteacher_store-3.0.2+1042 ([9c6d226](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9c6d226ad3d57a8f39a19a3782440853e50e0a23)) by **Hey, Teacher**

## [flutter_heyteacher_store-3.0.1+1040] - 2026-04-16

### 🛠️ Build [3.0.1]

- *(flutter_heyteacher_store)* Update version to 3.0.1+1040 which closes ([#102](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/102)) ([72a18cb](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/72a18cbb007f47d7edd6af33ee2a3da771f442a6)) by **Hey, Teacher**

### 📚 Documentation [3.0.1]

- *(flutter_heyteacher_store)* Update `CHANGELOG.md` with flutter_heyteacher_store-3.0.1+1040 ([29d76ad](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/29d76ad5db775927f477afc24d4d2322b9bb7166)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [3.0.1]

- Add `sort` to aggregate pipeline example ([8268d56](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8268d56e9be60d40c6c8f4c1a3b6becad90b380b)) by **Hey, Teacher**

## [flutter_heyteacher_store-3.0.0+1038] - 2026-04-15

### 🚀 Features [3.0.0]

- [**breaking**] Expose pipelines on `collection` and `collection_details` for advanced queries and remove `groupBy` feature ([bcf1bb3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/bcf1bb3bed1c65e2a0f3193a138de76bd456810f)) by **Hey, Teacher**

### 🛠️ Build [3.0.0]

- *(flutter_heyteacher_store)* Update version to 3.0.0+1038 which closes ([#98](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/98)) ([c714c7b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c714c7b4df66e16da1b3d023132886fc60d3b641)) by **Hey, Teacher**

### 📚 Documentation [3.0.0]

- *(flutter_heyteacher_store)* Update `CHANGELOG.md` with flutter_heyteacher_store-3.0.0+1038 ([47ffbed](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/47ffbed65652b63a9b6054fd014259984170a4c4)) by **Hey, Teacher**

## [flutter_heyteacher_store-2.0.3+1036] - 2026-04-02

### 🐛 Bug Fixes [2.0.3]

- *(README.md)* Typo causing broken link ([acf7e55](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/acf7e556dba928ca0f6cfd92b3f09c94333ee6b5)) by **heyteacher**

### 🛠️ Build [2.0.3]

- *(flutter_heyteacher_store)* Update version to 2.0.3+1036 which closes #tmp ([4f1bdc1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/4f1bdc199082621454c29324d44cada8616c0a24)) by **Hey, Teacher**

### 📚 Documentation [2.0.3]

- Add reference to `Model-View-ViewModel` (`MVVM`) architecture and `Singleton` pattern sections ([fb8f5d0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fb8f5d07eefd2421d4e7b2ea0eff9bb86f966f54)) by **heyteacher**
- *(flutter_heyteacher_store)* Update `CHANGELOG.md` with flutter_heyteacher_store-2.0.3+1036 ([6311880](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6311880c026ecba3e8430b5d3c427353e8a773cb)) by **Hey, Teacher**

## [flutter_heyteacher_store-2.0.2+1034] - 2026-03-31

### 🛠️ Build [2.0.2]

- Update version to 2.0.2+1034 which closes ([#72](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/72)) ([ae7218f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ae7218fd010ec10446aef2cc7ce519113272c93b)) by **Hey, Teacher**

### 🚜 Refactor [2.0.2]

- Merge remote-tracking branch 'temp_store/main' into 72 ([1bd0474](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1bd0474feb312ecb72294b8c2d8060c0a76c871a)) by **Hey, Teacher**
- Configure `flutter_heyteacher_store` as package of monorepo `flutter_heyteacher_packages` and add metadata for `pub.dev` publish ([603b63a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/603b63af9376c19e185c7655a65b7dac8ae6b2f6)) by **Hey, Teacher**

### 📚 Documentation [2.0.2]

- Update changelog generated for flutter_heyteacher_store-2.0.2+1034 ([d381fa2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d381fa2cd349b022531386318f5d50335b347601)) by **Hey, Teacher**

## [flutter_heyteacher_store-2.0.1+1032] - 2026-03-31

### 🛠️ Build [2.0.1]

- Update version to 2.0.1+1032 which closes ([#7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/7)) ([75fcf64](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/75fcf64dc13aec417d82792f6c102bf8d057ab11)) by **Hey, Teacher**

### 📚 Documentation [2.0.1]

- Update example on `README.md` with new `aggregateFields` type with `aggregateType` and add `fake_cloud_firestore` configuration ([8954cc1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8954cc14677b30c490a841669da94719d88681ff)) by **Hey, Teacher**
- Update changelog generated for flutter_heyteacher_store-2.0.1+1032 ([05e3f62](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/05e3f621938e7f037b019cd3eb360df11cb35de7)) by **Hey, Teacher**

## [flutter_heyteacher_store-2.0.0+1030] - 2026-03-30

### 🐛 Bug Fixes [2.0.0]

- [**breaking**] Add `AggregationType` (`sum` or `average`)  to `aggregateFields` items ([49110ef](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/49110ef84fac17bfedeb7d1d7f997399039c709c)) by **Hey, Teacher**

### 🛠️ Build [2.0.0]

- Update version to 1.29.20+1028 which closes ([#4](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/4)) ([49021ab](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/49021abb6837f46c9f1fdf89fe847884af7c2c52)) by **Hey, Teacher**
- Update version to 2.0.0+1030 which closes ([#4](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/4)) ([6a13473](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6a1347328c340548be97552688aa63fbe19a0d6d)) by **Hey, Teacher**

### 📚 Documentation [2.0.0]

- Update changelog generated for flutter_heyteacher_store-1.29.20+1028 ([0c24abf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0c24abf561129fd330b9d861ca266fd234800e0e)) by **Hey, Teacher**
- Update changelog generated for flutter_heyteacher_store-2.0.0+1030 ([a2a272a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a2a272a4e02435cc98758c23670208c2ba831043)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.19+1026] - 2026-03-30

### 🛠️ Build [1.29.19]

- Update version to 1.29.19+1026 which closes ([#2](https://codeberg.org/heyteacher/flutter_heyteacher_packages/issues/2)) ([57e0bb3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/57e0bb3bfa67893047b7e67b76f441bb90a007cd)) by **Hey, Teacher**

### 📚 Documentation [1.29.19]

- *(store)* Add `example` app ([2031728](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2031728bf8b341124dcbd6195ba6b5a6b8f4806f)) by **Hey, Teacher**
- Change link of example to `example` app directory ([dcf66d6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dcf66d6d2c4e310beaaa3d5df2296add8e3a5600)) by **Hey, Teacher**
- Update changelog generated for flutter_heyteacher_store-1.29.19+1026 ([9643b0b](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9643b0bc92595393aee1315c8ee78e8bb6855bf8)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.18+1024] - 2026-03-26

### 🐛 Bug Fixes [1.29.18]

- Remove version for `flutter_heyteacher_*` dependency ([261cd8c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/261cd8c249933c042037e3063dc98900a7b6509a)) by **Hey, Teacher**

### 📚 Documentation [1.29.18]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.18+1024 ([ddbf4f6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ddbf4f6e4d3147329779c9c5c2e328b170ef2aa3)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.17+1022] - 2026-03-25

### 📚 Documentation [1.29.17]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.17+1022 ([9d72c19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9d72c1928dd8d670927903262123ea7cd26f1ef1)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.16+1020] - 2026-03-24

### 🐛 Bug Fixes [1.29.16]

- Update `fake_cloud_firestore` to git repo in order to get latest fixes ([50105c3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/50105c3280ff5a23fbe7b22bd4306541a7dd5f62)) by **Hey, Teacher**
- Use a branch where is fixes the incompatibility with `cloud_firestore-6-2-0` ([f8e7ff1](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f8e7ff151bbc5cfe57412b9c1112acda34bc5535)) by **Hey, Teacher**

### 🚜 Refactor [1.29.16]

- `flutter_heyteacher_*` published on `pub.dev` ([fb2c856](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fb2c856207734bf62970775aba21a6323fb494f0)) by **Hey, Teacher**

### 📚 Documentation [1.29.16]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.16+1020 ([9ecd1f4](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9ecd1f48b0ec7d7f4a9306a778a8b65d1cd57ac7)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.14+1016] - 2026-03-12

### 🐛 Bug Fixes [1.29.14]

- Remove `firebase_auth_mocks` dependency ([5159142](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5159142ff021314df0723e25eea9501fe32a2058)) by **Hey, Teacher**

### 📚 Documentation [1.29.14]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.14+1016 ([aca2435](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/aca24354d0b8c332d1d627952b46c302c27d8b6b)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.13+1014] - 2026-03-12

### 🐛 Bug Fixes [1.29.13]

- `MockFirebaseAuth` is instantiante inside `flutter_heyteacher_auth` if `FirebaseException` is  raised ([52c50c7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/52c50c7c7e9abd29f8b786c0309ef3a3a8bd2052)) by **Hey, Teacher**

### 📚 Documentation [1.29.13]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.13+1014 ([67e2dbd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/67e2dbd604630fe0dd346457267f79b76187e927)) by **Hey, Teacher**

### 🧪 Testing [1.29.13]

- *(store)* Changed signature of `E2EEViewModel.setAAD` ([060c6d0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/060c6d013c6c042a9316b4e56d15e42c2124ba16)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.11+1010] - 2026-03-06

### 📚 Documentation [1.29.11]

- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.11+1010 ([27ef612](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/27ef6125e623b31a352a04be3bcc52898f6c074b)) by **Hey, Teacher**

## [flutter_heyteacher_store-1.29.10+1008] - 2026-03-05

### 🚀 Features [1.29.10]

- Add caching mechanism for detailed data in Store class ([960c30d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/960c30d49f36f253863792be43fbf41924c815b1)) by **Hey, Teacher**
- Implement caching in exists method and optimize cache update in batch operation ([86e59e0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/86e59e0eb219941f6de006f71269270b04595417)) by **Hey, Teacher**
- Implement caching mechanism using shared_preferences in Store class ([9c11827](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9c11827e04f0692abed4d87dc6bf666f093fef4e)) by **Hey, Teacher**
- Add cache reset functionality in Store class ([e34a93c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e34a93c9eb3ae51465bbc8853bf74fc36abfdc33)) by **Hey, Teacher**
- Implement StoreCache with syncronized package ([ece155c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ece155c46aba99b23e0d235f003907f7b856d868)) by **Hey, Teacher**
- Add filter by document id via constant `Filter.documentId` ([70de2ea](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/70de2ea35691bb3a67088b52f64692d6fc958f72)) by **Hey, Teacher**

### 🐛 Bug Fixes [1.29.10]

- Update flutter_heyteacher_utils dependency from path to git reference ([b4f7c24](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b4f7c24e1dd21a16707d16bb259001e359d1582c)) by **Hey, Teacher**
- Remove duplicate clock package from dev_dependencies ([f4b54a8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/f4b54a86c3cffd73a72a647cf6af8c8e1eb8243f)) by **Hey, Teacher**
- Improve cache retrieval logic in Store class ([9854dcc](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/9854dcc56ac0c5f390f51d346314ff051e643d4c)) by **Hey, Teacher**
- Enhance cache logging with runtime type and hash code ([eff6cc6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eff6cc6b7d8289e9a14fb878397b13f6f217becd)) by **Hey, Teacher**
- Enhance logging to include runtime type in Store class ([0b858df](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0b858df8d2d72c2544975620fa51a63a42171cae)) by **Hey, Teacher**
- Add synchronized package to dependencies ([e6080bd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e6080bddabff6d57a8bfc8cc49d089e838ef83c0)) by **Hey, Teacher**
- Enhance logging in StoreCache to include runtime type in log messages ([50d2be0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/50d2be0b65f5ccf2c809804f67d8622251630fd0)) by **Hey, Teacher**
- Update synchronized calls in StoreCache methods to support async operations ([40bfb36](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/40bfb369dc66da283830a6cec28ccf238b78ca8a)) by **Hey, Teacher**
- Update StoreCache methods to use Lock for synchronized operations ([c0c8f73](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c0c8f7383da3edc6ebb8845ba8fb6449bed78ec8)) by **Hey, Teacher**
- Simplify StoreCache methods by removing unnecessary locking ([0e14ff5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0e14ff59078a02fb5730311888e8d592e23744d0)) by **Hey, Teacher**
- Refactor StoreCache to support multiple data types and improve cache management ([a95af16](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a95af1629e9dd2f44016f1afd04568d17d58012d)) by **Hey, Teacher**
- Refactor StoreCache to use periodic stream for cache clearing and remove listener ([816c415](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/816c415cc689c6e3039024ceeba18cf1d7de8641)) by **Hey, Teacher**
- Update setAAD method call to use named parameter ([79b074f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/79b074f97ec79a416da5248f10f2ee756ae76422)) by **Hey, Teacher**
- Update intl dependency version to ^0.20.2 ([d200a3e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d200a3e896da72db7835f88b9002ba5faa66997f)) by **Hey, Teacher**
- Rename initAggregatesStream to _initAggregatesStream and call it during initialization ([83c13c8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/83c13c8dc36eeaeee1298766843b135563513b59)) by **Hey, Teacher**
- Update flutter_heyteacher_utils dependency to use local path ([ce6900e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ce6900ef9d3bc9a8a4b6f75a691eab1a543d6177)) by **Hey, Teacher**
- Correct arrayContains filter assignment in ValueStoreFilter ([3c43042](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3c430425d0c61428f8799972c380a1271069ca33)) by **Hey, Teacher**
- Handle FirebaseException for unavailable errors in Store class ([a970522](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a970522567ebee9c495ae73b8f7ebe7b139d60ee)) by **Hey, Teacher**
- Correct logical filter string representation in toString method ([a1ae92c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a1ae92c0ba6c9e30379ba3733c9ff36375511dc3)) by **Hey, Teacher**
- Apply order by only if `limit` != 1 ([77b102d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/77b102dc128e9b4b0f9529aa12dfd5a5c01fac0a)) by **Hey, Teacher**
- `batch` parameter of `delete`, `update` and `set` become `dynamic` to avoid add firestore dependencies ([339f164](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/339f1643df5aa6e8c0109d4819c6e126feb56e78)) by **Hey, Teacher**
- Remove `webcrypto` from dependencies ([b6b140d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b6b140da5384a683daa9dce17deef19894861209)) by **Hey, Teacher**
- Upgrade `webcrypto` to git reps to fix 16 KB issue on release app in production ([eaa9bf7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eaa9bf71eda0527132106bef5e540d2c320230c0)) by **Hey, Teacher**
- `storeFilter` logging in`Store.listDetails` ([1f684aa](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/1f684aa8e76b577ae44dd8ac7684125d84115fe1)) by **Hey, Teacher**
- Remove `*.lock` ignored ([138bf03](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/138bf033e234f702d36a8e136ff01ef96f8c3731)) by **Hey, Teacher**
- Remove skip on order by if `limit` is 1 ([b31f75a](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b31f75a08376417187b021073b74bad41b02b57e)) by **Hey, Teacher**
- Corrected `groupBy` entries ordering by key and corrected `Direction` ([b128b9c](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b128b9c4e98ef19ac1190945e207d63780c7b3f5)) by **Hey, Teacher**
- Re-apply filters in unit tests accidentally removed during refactor ([eff60dd](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/eff60dd6ab90bb63bc36a24ecf71fd3fae4beef0)) by **Hey, Teacher**

### 🛠️ Build [1.29.10]

- Bump flutter_heyteacher_utils version to  1.45.0+260206123 ([47cb182](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/47cb1825c1d0407a9948888a82c03b9df3595235)) by **Hey, Teacher**

### 🚜 Refactor [1.29.10]

- Rename Auth to AuthModel + create RemoteConfigMode +  update references across the codebase ([5ff1308](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/5ff13081e832cb287713c6bde34b5441e4eb545f)) by **Hey, Teacher**
- Update stream return type to Iterable<LightDataType> for improved data handling ([a6f3d68](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a6f3d68860d545cc4f0fa4bfff06e22287324961)) by **Hey, Teacher**
- Change log level from fine to finest for detailed logging in Store class ([fd01e48](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fd01e4835516f9db47c536c6955c9e1d1f5d917d)) by **Hey, Teacher**
- Improve logging messages in cache retrieval and data fetching methods ([0990ef3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0990ef3cc4a86cecd89974064e0b586043aa475b)) by **Hey, Teacher**
- Enhance exists method to handle document retrieval exceptions ([8116549](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/81165498b91ccac89901c5a4e3c831c195680c32)) by **Hey, Teacher**
- Change detailsData type to dynamic in detailed data cache ([156da9f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/156da9f0e50e27f64598772bed5a94143f81a457)) by **Hey, Teacher**
- Format code for better readability in _getCached and _updateCache methods ([d0ca2bf](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d0ca2bf4dc5ac1c01e4815ea951ae931c7b7399e)) by **Hey, Teacher**
- Streamline cache key generation in _getCached, _updateCache, and _removeCache methods ([b59f9d6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b59f9d64490592c5f8a6c57313bc2756b8244494)) by **Hey, Teacher**
- Improve cache management and logging in Store class ([86583b5](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/86583b5eea4274d7fe68db460bf2a85a830a3dbc)) by **Hey, Teacher**
- Remove UserStore implementation and related tests ([8991416](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/8991416315fc494be893e5ed18e6efd080590342)) by **Hey, Teacher**
- Update cache handling to use private fields for cache and offline settings ([2521269](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/25212690be4dbade67fd55c81cd60ed846e140f3)) by **Hey, Teacher**
- Streamline aggregate initialization and update notification logic ([cb8b6d6](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/cb8b6d613812dac7aaec521521fbd473aa8615cd)) by **Hey, Teacher**
- Simplify StoreCache class by removing unused LightDataType and renaming methods for clarity ([ec82c12](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/ec82c12711ea7d0c64fe252d49f39f8b3bbb0a56)) by **Hey, Teacher**
- Rename logger variable for consistency in StoreCache class and add $runtimeType. in each log in order to indentify store name ([b1752ed](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b1752ed3db8794d901f145798b2187a236f8ac1e)) by **Hey, Teacher**
- Rename *ModelView to *ViewModel ([a6b0dba](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a6b0dba4aa3232dbdbde4ce60cd94ddcf93c9fd6)) by **Hey, Teacher**
- Standardize string quotes and simplify method implementations in store filters ([c424a71](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/c424a719859e0de2a59f0f853c87220c6576ff88)) by **Hey, Teacher**
- Rename `flutter_heyteacher_fastlane` into `flutter_heyteacher_meta` ([87aa02e](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/87aa02e0b98bd20de0207379afa72872d0c727f2)) by **Hey, Teacher**

### 📚 Documentation [1.29.10]

- Update documentation to include cache functionality in Store class ([d89bec3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d89bec35755356131016d709ce223afd0e8383bc)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.28.0+260214153 ([d81b242](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/d81b24216ddbbfe926ae8e3f8a7eef8414449890)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.29.1+260220154 ([2b5b84f](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2b5b84f90f25023ef0e629dc962d555313b66dd1)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.29.2+260221102 ([a1102b7](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a1102b70aaab87cedf3154b7ec873e66de5744fb)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.29.3+260225090 ([e146f19](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/e146f190a3cf2395a24f1df13304155a17ee015d)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.29.4+260225162 ([b9d4b84](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b9d4b8459fcbde12be8a3a5e51025d08e31c1c8b)) by **Hey, Teacher**
- Update CHANGELOG.md with release 1.29.6+260226194 ([fec0b85](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/fec0b85e5e4ca1632425a0802c4e8646629b5ba1)) by **Hey, Teacher**
- Update CHANGELOG.md with release v1.29.7+1001 ([3981252](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/3981252df417bc9ac25402bd89095551e3488509)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release v1.29.8+1003 ([df82d30](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/df82d30a5cf32cb18d42bb979bb7ba2863c5f9b8)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release v1.29.8+1004 ([b6b1746](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b6b1746914ab74d1c7342fbe1bbae43d584d74ba)) by **Hey, Teacher**
- Add `README.md` and update dart doc in `Store`, move in separated dart file `TrackStore` in unit tests ([b734795](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/b73479536e53ff8441a90a19adaaabc39c5654e7)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release v1.29.9+1005 ([6eff2fe](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/6eff2fefe42a26faf79a61c85eb0ab929dfb19c5)) by **Hey, Teacher**
- *(CHANGELOG)* Update CHANGELOG.md with release flutter_heyteacher_store-1.29.10+1008 ([2f02595](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/2f02595ceab78a55c2a98067632ea476bbf05232)) by **Hey, Teacher**

### 🧪 Testing [1.29.10]

- Initialize SharedPreferences in tests and disable cache in TrackStore ([28e6da8](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/28e6da88b1161e97bbabfe92d43430f6e99261f8)) by **Hey, Teacher**

### ⚙️ Miscellaneous Tasks [1.29.10]

- Add shared_preferences_platform_interface to dev_dependencies ([372faa0](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/372faa03771fd450bfa3bd491c2bc1f4c1236e51)) by **Hey, Teacher**
- Update gem dependencies to latest versions ([dc560f3](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/dc560f323b6f7206f9442664c22262a6d8206acc)) by **Hey, Teacher**
- Update version and add package_info_plus dependency ([467df30](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/467df304854563280f1970595241ee0a4d341e53)) by **Hey, Teacher**
- Update aws-sdk and faraday dependencies to latest versions ([a0443be](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/a0443be48f1d8938d0fe6d4c7d40521e5e6946a3)) by **Hey, Teacher**
- Use `flutter_heyteacher_meta` from pub cache ([0fae456](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/0fae45686c6dd22be2f56abfe1eb46c4813612d1)) by **Hey, Teacher**
- *(store)* Add local dependency to `flutter_heyteacher_text_to_speech` ([83f5d8d](https://codeberg.org/heyteacher/flutter_heyteacher_packages/commit/83f5d8ddbb9bd34efea0c6d5dcf5ddfa971ac679)) by **Hey, Teacher**
