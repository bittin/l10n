# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-doh-setting-ultra =
    .label = Ultraochrona
    .accesskey = U
preferences-doh-ultra-desc = { -brand-short-name } użyje bezpiecznego DNS z protokołem Oblivious HTTP przez przekaźnik prywatności Waterfoksa, aby zapewnić maksymalną ochronę.
preferences-doh-ultra-detailed-desc-1 = Wykorzystuje przekaźnik Oblivious HTTP Waterfoksa, aby ukrywać zapytania DNS nawet przed dostawcą DNS
preferences-doh-ultra-detailed-desc-2 = Zapewnia dodatkową warstwę szyfrowania wykraczającą poza standardowy DNS poprzez HTTPS
preferences-doh-ultra-detailed-desc-3 = Maksymalna ochrona prywatności DNS – nikt nie może zobaczyć, jakie strony odwiedzasz
preferences-doh-ultra-fallback-mode = Zachowanie awaryjne:
preferences-doh-ultra-fallback-allowed = Zezwalaj na przełączenie na systemowy DNS, jeśli bezpieczny DNS zawiedzie
preferences-doh-ultra-fallback-disabled = Nigdy nie przełączaj na systemowy DNS (strony mogą się nie wczytywać, jeśli bezpieczny DNS zawiedzie)
waterfox-ultra-group =
    .label = Ultraochrona
    .description = { -brand-short-name } użyje bezpiecznego DNS z protokołem Oblivious HTTP przez przekaźnik prywatności Waterfoksa, aby zapewnić maksymalną ochronę.
waterfox-ultra-toggle =
    .label = Użyj ultraochrony
waterfox-ultra-fallback-select =
    .label = Zachowanie awaryjne
waterfox-ultra-fallback-option-allowed =
    .label = Zezwalaj na przełączenie na systemowy DNS, jeśli bezpieczny DNS zawiedzie
waterfox-ultra-fallback-option-disabled =
    .label = Nigdy nie przełączaj na systemowy DNS (strony mogą się nie wczytywać, jeśli bezpieczny DNS zawiedzie)
waterfox-doh-overview-ultra =
    .label = Ultraochrona
    .description = Bezpieczny DNS z protokołem Oblivious HTTP przez przekaźnik prywatności Waterfoksa.
-waterfox-doh-ultra-description = Protokół DNS poprzez Oblivious HTTP (DoOH) szyfruje zapytania o witryny i oddziela Twój adres IP od zapytań DNS, utrudniając dostawcy internetu, dostawcy DNS i innym podmiotom powiązanie Cię ze stronami, które zamierzasz odwiedzić.
waterfox-doh-group-ultra =
    .label = DNS poprzez HTTPS
    .description = { -waterfox-doh-ultra-description }
waterfox-doh-advanced-section-ultra =
    .label = Ustawienia zaawansowane
    .description = { -waterfox-doh-ultra-description }
waterfox-doh-radio-ultra =
    .label = Ultraochrona
    .description = Bezpieczny DNS z protokołem Oblivious HTTP przez przekaźnik prywatności Waterfoksa
waterfox-doh-ultra-relay =
    .label = Przekaźnik OHTTP
    .description = { $uri }
waterfox-doh-ultra-endpoint =
    .label = Punkt końcowy DNS
    .description = { $uri }
waterfox-doh-status-ultra-active =
    .message = DNS poprzez OHTTP korzysta z przekaźnika { $relay } i dostawcy { $provider }
waterfox-doh-status-ultra-error =
    .message = DNS poprzez OHTTP nie działa. Zapytania przez przekaźnik { $relay } i dostawcę { $provider } kończą się błędem z powodu: ({ $reason }).
