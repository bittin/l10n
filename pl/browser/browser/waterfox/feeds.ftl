# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

feeds-preview-page-title = Kanały
feeds-reader-page-title = Czytnik kanałów
feeds-direct-page-title = Podgląd kanału
feeds-settings-button = Ustawienia kanałów
feeds-private-notice = Subskrybowanie, usuwanie, przeładowywanie oraz zmienianie stanu przeczytania lub zapisania artykułów jest wyłączone w trybie przeglądania prywatnego.
feeds-subscribe-heading = Subskrybuj kanał
feeds-subscribe-button = Subskrybuj
    .label = Subskrybuj
    .accesskey = S
feeds-subscribe-title =
    .value = Nazwa
    .accesskey = N
feeds-subscribe-url =
    .value = Adres URL kanału
    .accesskey = U
feeds-subscribe-folder =
    .value = Zapisz w
    .accesskey = Z
feeds-subscribe-choose-folder =
    .label = Wybierz inny folder…
feeds-subscribe-untitled-folder =
    .label = Folder bez nazwy
feeds-subscribe-cancel =
    .label = Anuluj
    .accesskey = A
feeds-subscribe-private = Nie można zmieniać subskrypcji kanałów w prywatnym oknie ani na prywatnej karcie.
feeds-subscribe-busy = Subskrybowanie… Zamknięcie tego panelu nie anuluje subskrypcji.
feeds-subscribe-invalid-url = Wprowadź adres URL kanału HTTP lub HTTPS bez loginu ani hasła, o długości nieprzekraczającej 4096 znaków.
feeds-subscribe-invalid-title = Nazwa może mieć maksymalnie 1024 znaki.
feeds-subscribe-folder-error = Wybierz istniejący folder zakładek i spróbuj ponownie.
feeds-subscribe-error = Nie udało się zasubskrybować tego kanału. Sprawdź adres URL kanału oraz folder docelowy i spróbuj ponownie.
feeds-subscribe-setup-error = Nie udało się wczytać panelu subskrypcji. Zamknij go i spróbuj ponownie.
feeds-subscribe-preview-loading = Sprawdzanie najnowszych nagłówków…
feeds-subscribe-preview-headlines = Najnowsze nagłówki
feeds-subscribe-preview-source = { $title } · { $url }
feeds-subscribe-preview-empty = Brak dostępnych najnowszych nagłówków.
feeds-subscribe-preview-invalid = Wprowadź prawidłowy adres URL kanału, aby podejrzeć nagłówki.
feeds-subscribe-preview-error = Nie udało się wczytać najnowszych nagłówków. Mimo to możesz spróbować zasubskrybować kanał.
feeds-subscribe-preview-open-error = Nie udało się otworzyć pełnego podglądu.
feeds-subscribe-full-preview = Pełny podgląd
    .label = Pełny podgląd
feeds-subscribe-already = Ten kanał jest już subskrybowany.
feeds-subscribe-success = Zasubskrybowano ten kanał.
feeds-subscribe-destination = Zapisano w { $folder }
feeds-subscribe-open = Otwórz w Moich kanałach
    .label = Otwórz w Moich kanałach
feeds-subscribe-undo = Cofnij
    .label = Cofnij
feeds-subscribe-undone = Usunięto subskrypcję.
feeds-subscribe-undo-error = Nie udało się cofnąć tej subskrypcji. Mogła ulec zmianie lub zawierać zapisane zakładki.
feeds-subscribe-removing = Usuwanie subskrypcji… Zamknięcie tego panelu nie anuluje usuwania.
feeds-subscribe-close = Zamknij
    .label = Zamknij
    .accesskey = Z
feeds-subscriptions-heading = Subskrypcje
feeds-empty = Brak subskrybowanych kanałów.
feeds-search-label = Szukaj subskrypcji
feeds-no-matches = Brak pasujących subskrypcji.
feeds-health-idle = Brak ostatnich aktualizacji. Odśwież, aby sprawdzić nowe wpisy.
feeds-health-loading = Aktualizowanie…
feeds-health-ready = Kanał dostępny.
feeds-health-error = Nie udało się zaktualizować tego kanału. Odśwież, aby spróbować ponownie.
feeds-last-updated = Ostatnio sprawdzono: { DATETIME($date, dateStyle: "medium", timeStyle: "short") }
feeds-preview-button = Podgląd
    .aria-label = Podgląd: { $title }
feeds-reload-button = Odśwież
    .aria-label = Odśwież: { $title }
feeds-remove-button = Usuń
    .aria-label = Usuń: { $title }
feeds-preview-empty = Brak artykułów w pamięci podręcznej. Odśwież subskrypcję w zwykłym oknie, aby sprawdzić nowe artykuły.
feeds-item-untitled = Wpis bez tytułu
feeds-direct-empty = Ten kanał nie zawiera żadnych wpisów.
feeds-status-loading = Wczytywanie subskrypcji…
feeds-status-working = Przetwarzanie…
feeds-status-ready = Wczytano subskrypcje.
feeds-status-subscribed = Zasubskrybowano kanał.
feeds-status-removed = Usunięto subskrypcję.
feeds-status-marked-read = Oznaczono artykuły jako przeczytane.
feeds-status-reloaded = Odświeżono kanał.
feeds-status-reloaded-all = Zaktualizowano kanały.
feeds-status-preview = Wyświetlanie zapisanej zawartości kanału.
feeds-status-direct-preview = Wyświetlanie podglądu kanału.
feeds-error-unavailable = Zarządzanie kanałami jest niedostępne na tej stronie. Otwórz „about:feeds” w nowej karcie.
feeds-error-preview-expired = Ten podgląd nie jest już dostępny. Otwórz ponownie oryginalny adres URL kanału.
feeds-reader-load-error = Nie udało się wyświetlić tego artykułu. Wróć i spróbuj ponownie albo wybierz „Otwórz oryginał”, aby przeczytać go w witrynie internetowej.
feeds-error-private = Otwórz tę stronę w zwykłym oknie, aby zmieniać subskrypcje lub odświeżać kanały.
feeds-error-invalid-request = Żądanie kanału jest nieprawidłowe.
feeds-error-invalid-url = Wprowadź prawidłowy adres URL kanału HTTP lub HTTPS bez loginu ani hasła.
feeds-error-busy = Trwa inna operacja na kanałach. Spróbuj ponownie po jej zakończeniu.
feeds-error-retry-later = Serwer kanału poprosił o chwilę oczekiwania. Spróbuj odświeżyć później.
feeds-error-subscription-limit =
    { $limit ->
        [one] Możesz zasubskrybować maksymalnie { $limit } kanał. Usuń subskrypcję przed dodaniem kolejnej.
        [few] Możesz zasubskrybować maksymalnie { $limit } kanały. Usuń jedną z subskrypcji przed dodaniem kolejnej.
        [many] Możesz zasubskrybować maksymalnie { $limit } kanałów. Usuń jedną z subskrypcji przed dodaniem kolejnej.
       *[other] Możesz zasubskrybować maksymalnie { $limit } kanału. Usuń jedną z subskrypcji przed dodaniem kolejnej.
    }
feeds-error-refresh-all =
    { $count ->
        [one] Nie udało się zaktualizować jednego kanału. Artykuły z pamięci podręcznej są nadal dostępne. Spróbuj ponownie później.
        [few] Nie udało się zaktualizować { $count } kanałów. Artykuły z pamięci podręcznej są nadal dostępne. Spróbuj ponownie później.
        [many] Nie udało się zaktualizować { $count } kanałów. Artykuły z pamięci podręcznej są nadal dostępne. Spróbuj ponownie później.
       *[other] Nie udało się zaktualizować { $count } kanału. Artykuły z pamięci podręcznej są nadal dostępne. Spróbuj ponownie później.
    }
feeds-error-saved-limit = Osiągnięto limit zapisanych artykułów. Usuń zapisany artykuł przed zapisaniem kolejnego.
feeds-error-not-found = Ta subskrypcja już nie istnieje.
feeds-error-operation = Nie udało się ukończyć operacji na kanale. Sprawdź adres kanału i połączenie. Folderu zawierającego zapisane zakładki nie można tutaj usunąć.
feeds-page-action = Subskrybuj kanały na tej stronie
feeds-toolbar-button =
    .label = Dynamiczne zakładki
    .tooltiptext = Wyszukuj kanały i zarządzaj dynamicznymi zakładkami
feeds-menu-label =
    .label = Dynamiczne zakładki
    .accesskey = D
feeds-menu-manage =
    .label = Zarządzaj dynamicznymi zakładkami…
feeds-menu-discovering =
    .label = Wyszukiwanie kanałów na tej stronie…
feeds-menu-no-feeds =
    .label = Brak kanałów udostępnianych przez tę stronę
feeds-menu-all-subscribed =
    .label = Wszystkie kanały na tej stronie są już subskrybowane
feeds-menu-subscribe =
    .label = Subskrybuj { $title }…
    .tooltiptext = { $url }
feeds-menu-open-site =
    .label = Otwórz witrynę kanału
    .tooltiptext = { $url }
feeds-menu-reload =
    .label = Odśwież dynamiczną zakładkę
feeds-menu-loading =
    .label = Wczytywanie kanału…
feeds-menu-empty =
    .label = Ten kanał nie zawiera żadnych wpisów
feeds-menu-error =
    .label = Nie udało się zaktualizować kanału. Ponowna próba nastąpi później.
feeds-menu-no-cache =
    .label = Odśwież w zwykłym oknie, aby wczytać wpisy
feeds-entry-visited =
    .label = { $title }
    .aria-label = { $title } (odwiedzono)
    .tooltiptext = { $url } (odwiedzono)
feeds-entry-unvisited =
    .label = { $title }
    .aria-label = { $title } (nie odwiedzono)
    .tooltiptext = { $url } (nie odwiedzono)
feeds-all = Wszystkie kanały
feeds-saved = Zapisane
feeds-add = Dodaj kanał
feeds-mark-all-read = Oznacz wszystkie artykuły jako przeczytane
feeds-mark-folder-read = Oznacz wszystkie artykuły w tym folderze jako przeczytane
feeds-mark-source-read = Oznacz wszystkie artykuły w tym kanale jako przeczytane
feeds-refresh-all = Aktualizuj wszystkie kanały
feeds-refreshing-all = Aktualizowanie kanałów…
feeds-add-url-label = Adres URL kanału
feeds-add-preview = Podgląd kanału
feeds-add-cancel = Anuluj
feeds-add-confirm = Dodaj kanał
feeds-add-name-label = Nazwa
feeds-add-folder-label = Zapisz w
feeds-open-feeds = Otwórz w Moich kanałach
feeds-undo = Cofnij subskrypcję
feeds-manage = Zarządzaj kanałami
feeds-search-articles = Szukaj artykułów
feeds-all-filter = Wszystkie
feeds-unread-filter = Nieprzeczytane
feeds-display-list = Widok listy
feeds-display-cards = Widok kafelków
feeds-order-newest = Od najnowszych
feeds-order-oldest = Od najstarszych
feeds-open-original = Otwórz oryginał
feeds-mark-read = Oznacz jako przeczytany
    .title = Oznacz jako przeczytany
feeds-mark-unread = Oznacz jako nieprzeczytany
    .title = Oznacz jako nieprzeczytany
feeds-save = Zapisz artykuł
    .title = Zapisz artykuł
feeds-unsave = Usuń z zapisanych
    .title = Usuń z zapisanych
feeds-mark-read-button =
    .aria-label = Oznacz jako przeczytany
    .title = Oznacz jako przeczytany
feeds-mark-unread-button =
    .aria-label = Oznacz jako nieprzeczytany
    .title = Oznacz jako nieprzeczytany
feeds-save-button =
    .aria-label = Zapisz artykuł
    .title = Zapisz artykuł
feeds-unsave-button =
    .aria-label = Usuń z zapisanych
    .title = Usuń z zapisanych
feeds-back = Wstecz
feeds-previous = Poprzedni
feeds-next = Następny artykuł
feeds-summary-notice = Ta treść pochodzi z kanału. Otwórz oryginalny artykuł, aby przeczytać więcej.
feeds-no-content = Ten kanał nie udostępnia treści artykułu. Otwórz oryginalny artykuł, aby go przeczytać.
feeds-open-article =
    .aria-label = Czytaj „{ $title }” w Waterfoksie
feeds-empty-unread = Wszystko przeczytane.
feeds-empty-saved = Zapisane artykuły pojawią się tutaj, gdy zapiszesz je z kanału.
feeds-empty-results = Brak pasujących artykułów.
feeds-show-all = Pokaż wszystkie artykuły
feeds-clear-search = Wyczyść wyszukiwanie
feeds-preview-loading = Wczytywanie podglądu kanału…
feeds-preview-invalid = Nie udało się wyświetlić podglądu tego kanału. Sprawdź adres URL kanału i spróbuj ponownie.
feeds-subscription-exists = Ten kanał jest już subskrybowany.
feeds-nav =
    .aria-label = Nawigacja kanałów
feeds-filter-label =
    .aria-label = Filtr artykułów
feeds-order-label =
    .aria-label = Kolejność artykułów
feeds-display-label =
    .aria-label = Wyświetlanie artykułów
feeds-article-count =
    { $count ->
        [one] Jeden artykuł
        [few] { $count } artykuły
        [many] { $count } artykułów
       *[other] { $count } artykułu
    }
feeds-source-count = { $title } ({ $count })
feeds-saved-in = Zapisano w { $folder }
feeds-show-more = Pokaż więcej artykułów
sidebar-menu-feeds-label =
    .label = Kanały
feeds-sidebar-header =
    .heading = Kanały
feeds-sidebar-search =
    .aria-label = Szukaj kanałów i nagłówków
    .placeholder = Szukaj kanałów
feeds-sidebar-unread = Wszystkie nieprzeczytane
feeds-sidebar-refresh =
    .title = Odśwież kanały
    .aria-label = Odśwież kanały
feeds-sidebar-open-reader = Otwórz pełny czytnik
feeds-sidebar-open-reader-button =
    .aria-label = Otwórz pełny czytnik
    .title = Otwórz pełny czytnik
feeds-sidebar-article-read =
    .aria-description = Przeczytany
feeds-sidebar-article-unread =
    .aria-description = Nieprzeczytany
feeds-sidebar-mark-read =
    .aria-label = Oznacz „{ $title }” jako przeczytany
    .title = Oznacz jako przeczytany
feeds-sidebar-mark-unread =
    .aria-label = Oznacz „{ $title }” jako nieprzeczytany
    .title = Oznacz jako nieprzeczytany
feeds-sidebar-open-source =
    .aria-label = Otwórz pełny czytnik dla: { $title }
feeds-sidebar-error = Nie udało się zaktualizować kanałów. Spróbuj ponownie później.
feeds-sidebar-storage-error = Nie udało się wczytać subskrypcji kanałów. Otwórz pełny czytnik, aby spróbować ponownie.
feeds-sidebar-recovery-notice = Subskrypcje kanałów zostały odzyskane z kopii zapasowej lub pamięci podręcznej kanałów.
feeds-sidebar-source =
    .aria-label =
        { $title }, { $count } { $count ->
            [one] nieprzeczytany artykuł
            [few] nieprzeczytane artykuły
            [many] nieprzeczytanych artykułów
           *[other] nieprzeczytanego artykułu
        }
feeds-rail-feeds = Kanały
feeds-live-bookmarks-heading = Dynamiczne zakładki
feeds-search-placeholder =
    .placeholder = Szukaj artykułów
feeds-recent-posts = Najnowsze wpisy
feeds-back-to-feeds = Wróć do kanałów
feeds-subscribe-preview-heading = Subskrybuj ten kanał
feeds-feed-url-heading = Adres URL kanału
feeds-visit-website = Odwiedź witrynę
feeds-preview-state-unsubscribed = Podgląd kanału · niesubskrybowany
feeds-preview-state-subscribed = Podgląd kanału · subskrybowany
feeds-close =
    .aria-label = Zamknij
feeds-source-button =
    .aria-label =
        { $title }, { $count } { $count ->
            [one] nieprzeczytany artykuł
            [few] nieprzeczytane artykuły
            [many] nieprzeczytanych artykułów
           *[other] nieprzeczytanego artykułu
        }
feeds-all-scope-button =
    .aria-label =
        Wszystkie kanały, { $count } { $count ->
            [one] nieprzeczytany artykuł
            [few] nieprzeczytane artykuły
            [many] nieprzeczytanych artykułów
           *[other] nieprzeczytanego artykułu
        }
feeds-article-date = { DATETIME($date, dateStyle: "long") }
feeds-today = Dzisiaj
feeds-yesterday = Wczoraj
feeds-undated = Pozostałe artykuły
feeds-reader-position =
    { $total ->
        [one] { $current } z { $total } artykułu
       *[other] { $current } z { $total } artykułów
    }
feeds-subscribe-rename =
    .label = Zmień nazwę
feeds-subscribed-heading = Subskrybowane
feeds-rail-settings = Ustawienia
feeds-add-dialog-title = Dodaj kanał
feeds-reader-save = Zapisz
feeds-reader-saved = Zapisano
feeds-back-to-collection = Wróć do: { $title }
feeds-display-list-button =
    .aria-label = Widok listy
    .title = Widok listy
feeds-display-grid-button =
    .aria-label = Widok kafelków
    .title = Widok kafelków
feeds-unread-count =
    { $count ->
        [one] { $count } nieprzeczytany
        [few] { $count } nieprzeczytane
        [many] { $count } nieprzeczytanych
       *[other] { $count } nieprzeczytanego
    } w { $feeds } { $feeds ->
        [one] kanale
       *[other] kanałach
    }
pane-waterfox-feeds-title = Kanały
    .title = { pane-waterfox-feeds-title }
waterfox-feeds-pane-header =
    .heading = Kanały
waterfox-feeds-group =
    .label = Dynamiczne zakładki
    .description = Subskrybuj kanały RSS i Atom, aby śledzić aktualizacje ulubionych witryn w zakładkach.
waterfox-feeds-discovery-toggle =
    .label = Wyszukuj kanały w witrynach
waterfox-feeds-menu-toggle =
    .label = Pokazuj dynamiczne zakładki w menu „Zakładki”
waterfox-feeds-preview-toggle =
    .label = Podgląd adresów kanałów w Waterfoksie
    .description = Po wyłączeniu otwarcie adresu URL kanału wyświetli oryginalny dokument zamiast podglądu kanału.
waterfox-feeds-open-link =
    .label = Otwórz kanały
    .description = Czytaj aktualizacje i zarządzaj subskrypcjami dynamicznych zakładek.
waterfox-feeds-reading-group =
    .label = Czytanie artykułów
waterfox-feeds-article-opening =
    .aria-label = Otwieranie artykułów
waterfox-feeds-opening-reader =
    .label = Czytaj w Waterfoksie
waterfox-feeds-opening-original =
    .label = Otwórz oryginalny artykuł
waterfox-feeds-opening-original-tab =
    .label = Otwórz oryginalny artykuł w nowej karcie
waterfox-feeds-opening-original-window =
    .label = Otwórz oryginalny artykuł w nowym oknie
waterfox-feeds-load-images-toggle =
    .label = Automatycznie wczytuj obrazy w artykułach
waterfox-feeds-subscribe-group =
    .label = Subskrybuj kanał
waterfox-feeds-url-input =
    .label = Adres URL kanału
    .description = Subskrypcje są zapisywane w menu „Zakładki” na tym urządzeniu, niezależnie od synchronizacji. Kanały aktualizują się w tle bez wysyłania ciasteczek ani danych logowania do serwera kanału.
waterfox-feeds-title-input =
    .label = Tytuł (opcjonalnie)
waterfox-feeds-subscribe-button =
    .label = Subskrybuj
waterfox-feeds-opml-group =
    .label = Importuj i eksportuj subskrypcje
    .description = Przenoś subskrypcje kanałów za pomocą pliku OPML.
waterfox-feeds-import-button =
    .label = Importuj OPML…
waterfox-feeds-export-button =
    .label = Eksportuj OPML…
waterfox-feeds-import-review-title = Sprawdź import kanałów
waterfox-feeds-import-review-message = Nowe subskrypcje: { $newCount }. Pominięte duplikaty: { $duplicateCount }. Czy zaimportować nowe subskrypcje i ich grupy folderów?
waterfox-feeds-import-review-confirm = Importuj
waterfox-feeds-private-notice =
    .message = Subskrybowanie i importowanie są wyłączone w trybie przeglądania prywatnego. Nadal możesz wyeksportować swoje subskrypcje.
waterfox-feeds-status-working =
    .message = Przetwarzanie…
waterfox-feeds-status-canceled =
    .message = Operacja została anulowana.
waterfox-feeds-status-subscribe =
    .message = Zasubskrybowano kanał.
waterfox-feeds-status-export =
    .message = Wyeksportowano subskrypcje.
waterfox-feeds-status-import =
    .message =
        { $count ->
            [one] Zaimportowano jedną subskrypcję.
            [few] Zaimportowano { $count } subskrypcje.
            [many] Zaimportowano { $count } subskrypcji.
           *[other] Zaimportowano { $count } subskrypcji.
        }
waterfox-feeds-error-invalid-url =
    .message = Wprowadź adres URL kanału HTTP lub HTTPS bez loginu ani hasła, o długości nieprzekraczającej 4096 znaków.
waterfox-feeds-error-invalid-title =
    .message = Tytuł może mieć maksymalnie 1024 znaki.
waterfox-feeds-error-subscribe =
    .message = Nie udało się zasubskrybować kanału. Sprawdź adres URL kanału i połączenie, a następnie spróbuj ponownie.
waterfox-feeds-error-import =
    .message = Nie udało się zaimportować subskrypcji. Sprawdź plik OPML i spróbuj ponownie.
waterfox-feeds-error-import-changed =
    .message = Subskrypcje zmieniły się od czasu weryfikacji importu. Sprawdź plik OPML ponownie przed zaimportowaniem.
waterfox-feeds-error-export =
    .message = Nie udało się wyeksportować subskrypcji. Upewnij się, że możesz zapisać plik w wybranej lokalizacji.
waterfox-feeds-error-subscription-limit =
    .message =
        { $limit ->
            [one] Możesz zasubskrybować maksymalnie { $limit } kanał. Zaimportuj mniej kanałów lub usuń istniejące subskrypcje.
            [few] Możesz zasubskrybować maksymalnie { $limit } kanały. Zaimportuj mniej kanałów lub usuń istniejące subskrypcje.
            [many] Możesz zasubskrybować maksymalnie { $limit } kanałów. Zaimportuj mniej kanałów lub usuń istniejące subskrypcje.
           *[other] Możesz zasubskrybować maksymalnie { $limit } kanału. Zaimportuj mniej kanałów lub usuń istniejące subskrypcje.
        }
waterfox-feeds-error-import-details =
    .message = Nie udało się zaimportować subskrypcji: { $message }
waterfox-feeds-error-export-details =
    .message = Nie udało się wyeksportować subskrypcji: { $message }
waterfox-feeds-error-invalid-opml =
    .message = Wybierz prawidłowy plik OPML zakodowany w UTF-8 bez deklaracji DTD ani encji.
waterfox-feeds-error-file-too-large =
    .message = Wybierz plik OPML niewiększy niż 2 MiB.
waterfox-feeds-error-not-active =
    .message = Przejdź do tej karty przed otwarciem okna wyboru pliku.
waterfox-feeds-error-unavailable =
    .message = Ustawienia kanałów są niedostępne. Otwórz ponownie ustawienia i spróbuj jeszcze raz.
waterfox-feeds-import-picker-title = Importuj subskrypcje kanałów
waterfox-feeds-export-picker-title = Eksportuj subskrypcje kanałów
waterfox-feeds-opml-file-filter = Pliki OPML
waterfox-feeds-export-filename = feeds.opml
