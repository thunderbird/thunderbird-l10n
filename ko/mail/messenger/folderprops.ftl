# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

folder-props-window-title = 속성

## General Information tab

folder-props-general-tab =
    .label = 일반 정보
folder-props-name =
    .value = 이름:
    .accesskey = N
folder-props-color =
    .value = 아이콘 색상:
    .accesskey = I
folder-props-reset-color =
    .tooltiptext = 기본 색상으로 복원
folder-props-location =
    .value = 주소:
    .accesskey = L
folder-props-number-of-messages =
    .value = 메시지 갯수:
folder-props-number-unknown =
    .value = 알 수 없음
folder-props-size-on-disk =
    .value = 사용중인 디스크 용량:
folder-props-size-unknown =
    .value = 알 수 없음
folder-props-rebuild-summary =
    .label = 폴더 복구
    .tooltiptext = 요약 파일 색인을 재생성 합니다.
    .accesskey = R
folder-props-include-in-global-search =
    .label = 이 폴더 메시지를 검색 대상으로 포함
    .accesskey = G
folder-props-check-for-new-messages =
    .label = 폴더에 새 메시지 도착 여부 확인
    .accesskey = C
folder-props-rebuild-summary-explanation = 폴더 색인 파일 (.msf) 손상되어 삭제한 메시지가 표시되는 경우가 있습니다. 이러한 문제가 일어났을 때 폴더를 복구해 주시기 바랍니다.
folder-props-rebuild-summary-confirm-title = 폴더 복구

## Retention tab (see retention.ftl)
##
## Synchronization tab

folder-props-synchronization-tab =
    .label = 동기화
folder-props-select-for-offline =
    .label = 오프라인 사용을 위한 폴더 선택
    .accesskey = S
folder-props-download-now =
    .label = 지금 받기
    .accesskey = D
folder-props-select-newsgroup-for-offline =
    .label = 오프라인 사용을 위한 뉴스 그룹 선택
    .accesskey = o
folder-props-download-newsgroup-now =
    .label = 지금 받기
    .accesskey = D

## Sharing tab

folder-props-sharing-tab =
    .label = 공유
folder-props-privileges =
    .label = 접근 권한…
    .accesskey = P
folder-props-permissions =
    .value = 아래 권한 있음:
folder-props-other-users =
    .value = 이 폴더에 액세스 할 수있는 다른 사람:
folder-props-type =
    .value = 폴더 형식:

## Quota tab

# Variables:
#   $percent (Number) - Usage percentage of the assigned IMAP quota.
quota-percent-used = { $percent }% 용량 초과
folder-props-quota-tab =
    .label = 용량
