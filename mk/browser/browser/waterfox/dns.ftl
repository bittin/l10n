# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-doh-setting-ultra =
    .label = Ултра заштита
    .accesskey = У
preferences-doh-ultra-desc = { -brand-short-name } ќе користи безбеден DNS со Oblivious HTTP преку посредникот за приватност на Waterfox за највисока заштита.
preferences-doh-ultra-detailed-desc-1 = Го користи Oblivious HTTP посредникот на Waterfox за да ги скрие DNS-барањата дури и од давателот на DNS
preferences-doh-ultra-detailed-desc-2 = Дава дополнителен слој на шифрирање покрај стандардниот DNS over HTTPS
preferences-doh-ultra-detailed-desc-3 = Највисока заштита на приватноста при DNS - никој не може да види кои страници ги посетувате
preferences-doh-ultra-fallback-mode = Однесување при неуспех:
preferences-doh-ultra-fallback-allowed = Дозволи враќање на системскиот DNS ако безбедниот DNS не успее
preferences-doh-ultra-fallback-disabled = Никогаш не се враќај на системскиот DNS (страниците може да не се вчитаат ако безбедниот DNS не успее)
waterfox-ultra-group =
    .label = Ултра заштита
    .description = { -brand-short-name } ќе користи безбеден DNS со Oblivious HTTP преку посредникот за приватност на Waterfox за највисока заштита.
waterfox-ultra-toggle =
    .label = Користи Ултра заштита
waterfox-ultra-fallback-select =
    .label = Однесување при неуспех
waterfox-ultra-fallback-option-allowed =
    .label = Дозволи враќање на системскиот DNS ако безбедниот DNS не успее
waterfox-ultra-fallback-option-disabled =
    .label = Никогаш не се враќај на системскиот DNS (страниците може да не се вчитаат ако безбедниот DNS не успее)
waterfox-doh-overview-ultra =
    .label = Ултра заштита
    .description = Безбеден DNS со Oblivious HTTP преку посредникот за приватност на Waterfox.
-waterfox-doh-ultra-description = Domain Name System over Oblivious HTTP (DoOH) ги шифрира барањата за страниците и ја одвојува Вашата IP-адреса од Вашите DNS-барања, па на Вашиот давател на интернет, давателот на DNS или на други им е потешко да Ве поврзат со веб-страниците што сакате да ги посетите.
waterfox-doh-group-ultra =
    .label = DNS over HTTPS
    .description = { -waterfox-doh-ultra-description }
waterfox-doh-advanced-section-ultra =
    .label = Напредни поставки
    .description = { -waterfox-doh-ultra-description }
waterfox-doh-radio-ultra =
    .label = Ултра заштита
    .description = Безбеден DNS со Oblivious HTTP преку посредникот за приватност на Waterfox
waterfox-doh-ultra-relay =
    .label = OHTTP посредник
    .description = { $uri }
waterfox-doh-ultra-endpoint =
    .label = DNS крајна точка
    .description = { $uri }
waterfox-doh-status-ultra-active =
    .message = DNS over OHTTP го користи посредникот { $relay } и давателот { $provider }
waterfox-doh-status-ultra-error =
    .message = DNS over OHTTP не работи. Барањата преку посредникот { $relay } и давателот { $provider } не успеваат (причина: { $reason }).
