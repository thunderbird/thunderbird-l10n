# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Strings for the virtual folder properties dialog, which is used for both
## creating and editing saved search folders.

# Variables:
#   $count - number of chosen folders
virtual-folder-sources-chosen = { $count } 폴더 선택됨
virtual-folder-no-search-folders-selected = 저장된 검색 폴더에 대하여 검색을 하기 위해서는 최소한 하나의 폴더를 선택해야 합니다.
virtual-folder-missing-value-title = 검색 값 누락
# Variables:
#   $attribute (String) - The search attribute name from the incomplete rule.
#   $operator (String) - The search operator from the incomplete rule.
virtual-folder-missing-value-rule = 저장하기 전에 검색어 "{ $attribute } { $operator }"에 대한 값을 입력하세요.
virtual-folder-properties-title = 새로 저장된 검색 폴더
# Variables:
#   $folderName (String): The name of the saved search folder.
virtual-folder-properties-edit-title = 저장된 { $folderName } 검색 속성 편집
virtual-folder-name = 이름:
    .accesskey = N
virtual-folder-description = 하위 폴더 만들기:
    .accesskey = C
virtual-folder-folder-selection-caption = 검색할 폴더:
virtual-folder-choose-folders-button =
    .label = 선택…
    .accesskey = h
virtual-folder-search-online =
    .label = 온라인으로 검색 (최신 IMAP 및 뉴스 폴더 정보를 구성하므로 폴더 열기 시간이 지연됩니다).
    .accesskey = S
virtual-folder-search-term-caption = 가상 폴더에 사용된 검색 비교 설정:
virtual-folder-accept-button-create =
    .label = 새로 만들기
    .accesskey = r
virtual-folder-accept-button-update =
    .label = 폴더 변경
    .accesskey = U

## The following are for the virtual folder list dialog, which is opened when
## the user clicks the "Choose..." button to select folders.

virtual-folder-list-title = 폴더 선택
virtual-folder-list-desc = 검색할 폴더 선택
