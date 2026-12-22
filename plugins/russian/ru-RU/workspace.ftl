## Common

workspace-open-folder-first = Сначала откройте папку
workspace-no-open-file = Нет открытого файла
workspace-file-outside-folders = Текущий файл вне открытых папок
workspace-list-separator = { ", " }
workspace-quoted-name = «{ $name }»

## File tree and sidebar

workspace-tree-expand-limit = Слишком много папок. Развёрнуты первые { $count }.
workspace-tree-invalid-name = Неверное имя
workspace-tree-name-taken = Элемент с таким именем уже существует
workspace-tree-cannot-rename = Этот элемент нельзя переименовать
workspace-tree-cannot-move = Этот элемент нельзя переместить
workspace-tree-move-into-itself = Нельзя переместить элемент сам в себя
workspace-tree-name-taken-in = В «{ $folder }» уже есть элемент с таким именем
workspace-tree-target-outside = Назначение вне текущей папки
workspace-tree-copy-into-itself = Нельзя скопировать элемент сам в себя
workspace-tree-cannot-copy = Этот элемент нельзя скопировать
workspace-tree-tool-new-file = Новый файл
workspace-tree-tool-new-folder = Новая папка
workspace-tree-tool-refresh = Обновить
workspace-reloaded-from-disk = Перезагружено с диска
workspace-tree-tool-collapse-all = Свернуть все папки
workspace-tree-tool-locate = Показать активный файл
workspace-sidebar-files = Файлы
workspace-sidebar-search = Поиск
workspace-outline-title = Структура
workspace-aux-move-bottom = В нижнюю панель
workspace-aux-move-right = В правую панель
workspace-aux-show-bottom = Показать нижнюю панель
workspace-aux-hide-bottom = Скрыть нижнюю панель
workspace-aux-show-right = Показать правую панель
workspace-aux-hide-right = Скрыть правую панель
workspace-outline-move-sidebar = Вернуть под дерево
workspace-outline-tool-expand-all = Развернуть все
workspace-outline-tool-collapse-all = Свернуть все
workspace-outline-off = Структура отключена в настройках
workspace-outline-no-file = Откройте файл для просмотра структуры
workspace-outline-unsupported = У текущей вкладки нет структуры
workspace-outline-too-large = Файл слишком велик для структуры
workspace-outline-reading = Чтение оглавления…
workspace-outline-no-bookmarks = В этом PDF нет закладок
workspace-outline-no-contents = В этой книге нет оглавления
workspace-outline-no-symbols = Символы не найдены
workspace-sidebar-commit = Коммит
workspace-sidebar-no-folder = Папка не открыта
workspace-tree-open-hint-key = { $key } - открыть файл или папку
workspace-tree-open-hint = Открыть файл или папку
workspace-tree-open-folder-hint-key = { $key } - открыть папку
workspace-tree-open-folder-hint = Открыть папку
workspace-tree-empty = Папка пуста
workspace-tree-empty-hint = Двойной клик для создания файла
workspace-tree-filter-placeholder = Фильтр по имени
workspace-tree-filter = Фильтр дерева по имени
workspace-tree-filter-capped = Слишком много совпадений; показаны первые { $count }
workspace-tree-visual = Визуальное выделение
workspace-tree-no-match = Файлы не найдены
workspace-tree-no-match-hint = Игнорируемые ищутся только в развёрнутых папках
workspace-tree-rename-placeholder = Новое имя
workspace-tree-create-placeholder = Имя (через / для подпапок)
workspace-tree-copy-failed = Не удалось скопировать «{ $name }»: { $error }
workspace-tree-copying-file = Копирование «{ $name }»… { $done } из { $total }
workspace-tree-copying-folder = Копирование «{ $name }»… готово: { $done }
workspace-tree-copy-canceled = Копирование отменено
workspace-download-done-one = Скачано «{ $name }»
workspace-download-done-many = Скачано элементов: { $count }
workspace-download-failed = Не удалось скачать «{ $name }»: { $error }
workspace-download-skipped = { $downloaded }, пропущено { $count ->
        [one] { $count } недоступный для скачивания элемент
        [few] { $count } недоступных для скачивания элемента
       *[other] { $count } недоступных для скачивания элементов
    }: { $paths }
workspace-download-failed-skipped = { $failed }. Пропущено до ошибки: { $paths }
workspace-download-skipped-item = { $name } ({ $reason })
workspace-download-skipped-more = { $paths } и ещё { $rest }
workspace-download-file = Скачивание «{ $name }»… { $done } из { $total }
workspace-download-folder = Скачивание «{ $name }»… готово: { $done }
workspace-download-canceled = Скачивание отменено
workspace-tree-move-confirm-one = Переместить «{ $name }» в «{ $folder }»?
workspace-tree-move-confirm-many =
    { $count ->
        [one] Переместить { $count } элемент в «{ $folder }»?
        [few] Переместить { $count } элемента в «{ $folder }»?
        [many] Переместить { $count } элементов в «{ $folder }»?
       *[other] Переместить { $count } элемента в «{ $folder }»?
    }
workspace-tree-move = Переместить
workspace-tree-dont-ask = Не спрашивать
workspace-tree-move-failed = Не удалось переместить «{ $name }»: { $error }
workspace-tree-drag-items =
    { $count ->
        [one] { $count } элемент
        [few] { $count } элемента
        [many] { $count } элементов
       *[other] { $count } элемента
    }
workspace-tree-drag-copy = Копировать { $name }

## Open folder

workspace-open-folder-where = Где открыть «{ $name }»?
workspace-open-folder-where-detail = Открытие в этом окне закроет «{ $current }», её вкладки и терминалы.
workspace-open-folder-this-window = Это окно
workspace-open-folder-new-window = Новое окно
workspace-open-folder-attach = В этот проект
workspace-move-untitled =
    { $count ->
        [one] Перенести безымянный документ в «{ $name }»?
        [few] Перенести { $count } безымянных документа в «{ $name }»?
        [many] Перенести { $count } безымянных документов в «{ $name }»?
       *[other] Перенести { $count } безымянных документа в «{ $name }»?
    }
workspace-move-untitled-detail = Если не переносить, «{ $name }» откроется в новом окне.
workspace-move-untitled-move = Перенести

## Start page

workspace-start-settings = Настройки
workspace-start-new-file = Новый файл
workspace-start-open = Открыть файл/папку
workspace-start-open-file = Открыть файл
workspace-start-open-folder = Открыть папку
workspace-start-clone = Клонировать репо
workspace-start-version = Версия { $version }
workspace-start-module-remote = SSH (удалённо)
workspace-start-theme = Тема
workspace-start-setup-intro = Ваше рабочее пространство начинается здесь.
workspace-start-setup-done = Готово
workspace-start-setup-next = Далее
workspace-start-setup-back = Назад
workspace-start-keymap-title = Горячие клавиши
workspace-start-keymap-intro = Выберите раскладку или импортируйте из другого редактора
workspace-start-keymap-import = Импорт из редактора на этом ПК
workspace-start-keymap-default = По умолчанию
workspace-start-section-start = Старт
workspace-start-section-recent = Недавние

## Global search

workspace-search-placeholder = Поиск
workspace-search-replace-placeholder = Замена
workspace-search-include = Включить
workspace-search-include-example = например src, *.rs
workspace-search-exclude = Исключить
workspace-search-include-ignored = Искать в игнорируемых (.gitignore и др.)
workspace-search-open-only = Только в открытых файлах
workspace-search-mask-apply = Применить маску
workspace-search-mask-pause = Пауза маски
workspace-search-exclude-example = например *.min.js, docs
workspace-search-searching = Поиск…
workspace-search-scope-project = В проекте
workspace-search-scope-directory = Папка
workspace-search-scope-file = Тек. файл
workspace-search-dock-bottom = В нижней панели
workspace-search-dock-right = В правой панели
workspace-search-dock-tab = Поиск
workspace-search-empty = Введите текст для поиска
workspace-search-no-folder = Откройте папку для поиска по всем файлам
workspace-search-hint-select = Выбор
workspace-search-hint-open = Открыть
workspace-search-summary =
    { $total ->
        [one] { $total }{ $more } результат
        [few] { $total }{ $more } результата
        [many] { $total }{ $more } результатов
       *[other] { $total }{ $more } результата
    } в { $files ->
        [one] { $files } файле
        [few] { $files } файлах
        [many] { $files } файлах
       *[other] { $files } файлах
    }
workspace-search-summary-searching =
    { $total ->
        [one] { $total }{ $more } результат
        [few] { $total }{ $more } результата
        [many] { $total }{ $more } результатов
       *[other] { $total }{ $more } результата
    } в { $files ->
        [one] { $files } файле
        [few] { $files } файлах
        [many] { $files } файлах
       *[other] { $files } файлах
    }, поиск…
workspace-search-no-results = Ничего не найдено
workspace-search-no-results-hint = Попробуйте другие слова или фильтры
workspace-search-no-results-hint-ignored = Игнорируемые файлы не ищутся; включите рядом с «Исключить».
workspace-search-no-results-hint-open = Поиск только в открытых файлах; отключите рядом с «Включить».
workspace-search-no-results-hint-no-folder = Без открытой папки поиск идёт только по открытым файлам.
workspace-search-remote-failed = Поиск на удалённом хосте не завершился
workspace-search-remote-failed-hint = Результаты неполные; повторите поиск
workspace-search-not-utf8 = Не UTF-8; замена невозможна
workspace-search-tool-refresh = Искать снова
workspace-search-tool-clear = Очистить результаты
workspace-search-tool-open-in-editor = Открыть в редакторе
workspace-search-tool-copy-all = Копировать все строки
workspace-search-editor-title = Поиск: { $query }
workspace-search-tool-open-dialog = Открыть в окне
workspace-search-tool-expand-all = Развернуть все
workspace-search-tool-collapse-all = Свернуть все
workspace-search-hide-filters = Скрыть фильтры
workspace-search-filter-files = Фильтр файлов
workspace-search-row-replace-all = Заменить все
workspace-search-row-replace = Заменить
workspace-search-row-dismiss = Убрать из результатов
workspace-search-regex-error = Неверный regex: { $error }
workspace-search-include-error = Неверный шаблон включения: { $error }
workspace-search-exclude-error = Неверный шаблон исключения: { $error }
workspace-search-line-copied = Строка скопирована

## Global replace

workspace-replace-all-busy = Предыдущая замена ещё идёт; повторите позже
workspace-replace-all-searching = Поиск ещё идёт; повторите позже
workspace-replace-all-too-many = Больше { $max } результатов; сузьте поиск
workspace-replace-all-remote-failed = Поиск на хосте не завершён; замена невозможна
workspace-replace-all-nothing = Нечего заменять
workspace-replace-all-confirm-delete =
    Удалить { $total ->
        [one] { $total } совпадение
        [few] { $total } совпадения
        [many] { $total } совпадений
       *[other] { $total } совпадения
    } в { $files ->
        [one] { $files } файле
        [few] { $files } файлах
        [many] { $files } файлах
       *[other] { $files } файлах
    }?
workspace-replace-all-confirm =
    Заменить { $total ->
        [one] { $total } совпадение
        [few] { $total } совпадения
        [many] { $total } совпадений
       *[other] { $total } совпадения
    } в { $files ->
        [one] { $files } файле
        [few] { $files } файлах
        [many] { $files } файлах
       *[other] { $files } файлах
    } на «{ $replacement }»?
workspace-replace-all-button = Заменить
workspace-replace-all-warning = Закрытые файлы изменятся напрямую. Действие необратимо.
workspace-replace-all-changed = Результаты изменились; повторите «Заменить все»
workspace-replace-all-done =
    Заменено { $count ->
        [one] { $count } вхождение
        [few] { $count } вхождения
        [many] { $count } вхождений
       *[other] { $count } вхождения
    } в { $files ->
        [one] { $files } файле
        [few] { $files } файлах
        [many] { $files } файлах
       *[other] { $files } файлах
    }
workspace-replace-all-unsaved = , из них { $opened } открыты и не сохранены
workspace-replace-all-stale =
    { $stale ->
        [one] ; { $stale } изменён после поиска и не заменён
        [few] ; { $stale } изменены после поиска и не заменены
        [many] ; { $stale } изменены после поиска и не заменены
       *[other] ; { $stale } изменены после поиска и не заменены
    }
workspace-replace-all-failed =
    { $count ->
        [one] ; { $count } файл не заменён ({ $error })
        [few] ; { $count } файла не заменены ({ $error })
        [many] ; { $count } файлов не заменены ({ $error })
       *[other] ; { $count } файла не заменены ({ $error })
    }
workspace-replace-stale = Файл изменился после поиска; повторите поиск
workspace-replace-failed = Не удалось заменить: { $error }
workspace-replace-failed-file = { $name }: { $error }

## Find bar and prompt bar

workspace-find-regex-invalid = Неверный regex
workspace-find-searching = Поиск…
workspace-find-no-results = Нет результатов
workspace-find-count =
    { $count ->
        [one] { $count }{ $more } совпадение
        [few] { $count }{ $more } совпадения
        [many] { $count }{ $more } совпадений
       *[other] { $count }{ $more } совпадения
    }
workspace-find-placeholder = Найти
workspace-find-replace-placeholder = Заменить
workspace-find-toggle-replace = Замена
workspace-find-history = История поиска (↑↓)
workspace-find-history-empty = История пуста
workspace-find-history-clear = Очистить историю
workspace-find-match-case = Регистр
workspace-find-whole-word = Слово целиком
workspace-find-use-regex = Regex
workspace-find-previous = Пред.
workspace-find-next = След.
workspace-find-filter-lines = Только подходящие строки
workspace-find-close = Закрыть
workspace-find-replace = Заменить
workspace-find-replace-all = Заменить все
workspace-goto-title = Перейти к строке
workspace-goto-placeholder = строка:столбец
workspace-goto-total =
    { $count ->
        [one] { $count } строка
        [few] { $count } строки
        [many] { $count } строк
       *[other] { $count } строки
    }
workspace-stash-title = В стеш
workspace-stash-placeholder = Сообщение (необязательно)
workspace-stash-hint = Включает неотслеживаемые · { common-key-enter } - в стеш
workspace-picker-remote-hosts-placeholder = Выберите хост или введите user@host / host:folder
workspace-picker-remote-containers-placeholder = Фильтр контейнеров по имени или образу…
workspace-picker-remote-terminal-placeholder = Выберите хост или введите user@host
workspace-picker-remote-folders-placeholder = Фильтр папок, / - войти
workspace-picker-remote-connected = Подключён
workspace-picker-remote-connect = Подключиться к { $host }
workspace-picker-remote-open-here = Открыть эту папку
workspace-picker-remote-hint-open = { common-key-enter } - открыть
workspace-picker-remote-add-here = Добавить папку
workspace-picker-remote-hint-add = { common-key-enter } - добавить
workspace-picker-remote-hint-enter =
    { $platform ->
        [macos] ⇥ Войти · ⌘↩ Открыть
       *[other] Tab Войти · Ctrl+Enter Открыть
    }
workspace-picker-remote-hint-enter-add =
    { $platform ->
        [macos] ⇥ Войти · ⌘↩ Добавить
       *[other] Tab Войти · Ctrl+Enter Добавить
    }
workspace-picker-remote-select-here = Выбрать папку
workspace-picker-remote-hint-select = { common-key-enter } - выбрать
workspace-picker-remote-hint-enter-select =
    { $platform ->
        [macos] ⇥ Войти · ⌘↩ Выбрать
       *[other] Tab Войти · Ctrl+Enter Выбрать
    }
workspace-picker-remote-hint-edit =
    { $platform ->
        [macos] ↩ Подключить · ⇥ Править
       *[other] Enter Подключить · Tab Править
    }
workspace-picker-remote-config = Файл SSH config…
workspace-picker-remote-local = Локальная папка…
workspace-remote-config-failed = Не удалось создать SSH config: { $error }
workspace-picker-remote-loading = Загрузка…
workspace-picker-remote-failed = Не удалось прочитать: { $error }
workspace-picker-remote-no-folders = Папки не найдены
workspace-picker-remote-no-hosts = Хостов нет: введите user@host или добавьте в ~/.ssh/config
workspace-picker-remote-invalid-host = Неверный хост
workspace-remote-dialog-title = Подключение по SSH
workspace-remote-dialog-host = Хост
workspace-remote-dialog-host-placeholder = user@host
workspace-remote-dialog-port = Порт
workspace-remote-dialog-key = Файл ключа
workspace-remote-dialog-key-placeholder = Необязательно (иначе ssh config, agent или пароль)
workspace-remote-dialog-key-choose = Выбрать ключ
workspace-remote-dialog-missing-key = Файл ключа не найден
workspace-remote-dialog-connect = Подключить
workspace-remote-dialog-connecting = Подключение…
workspace-remote-dialog-preparing = Подготовка сервера…
workspace-remote-dialog-downloading = Загрузка сервера ({ $percent } %)…
workspace-remote-dialog-installing = Установка сервера…
workspace-remote-dialog-starting = Запуск сервера…
workspace-remote-dialog-invalid-host = Неверное имя хоста
workspace-remote-dialog-invalid-port = Неверный порт
workspace-remote-connection-failed = Сбой SSH-подключения
workspace-remote-key-permissions = SSH проигнорировал ключ из-за открытых прав доступа.
workspace-remote-publickey-failed = Открытый ключ отклонён. Проверьте логин и ключ.
workspace-remote-auth-failed = Ошибка аутентификации SSH.
workspace-remote-host-key-changed = Ключ хоста изменился. Проверьте его сначала.
workspace-remote-host-key-failed = Ошибка проверки ключа хоста.
workspace-picker-remote-new = Новый хост…
workspace-picker-remote-containers = Контейнеры Docker…
workspace-picker-remote-containers-on = Контейнеры на { $host }…
workspace-picker-remote-no-containers = Нет запущенных контейнеров
workspace-picker-remote-no-matching-containers = Подходящие контейнеры не найдены
workspace-remote-menu = Подключиться по SSH…
workspace-remote-submenu = Подключиться по SSH
workspace-remote-other = Другой хост…
workspace-remote-disconnect = Отключиться от SSH
workspace-start-remote = Подключиться по SSH
workspace-remote-status-connected = SSH: { $host }
workspace-remote-status-lost = SSH: { $host } (отключён)
workspace-remote-status-stalled = SSH: { $host } (не отвечает)
workspace-remote-container-connected = Docker: { $host }
workspace-remote-container-lost = Docker: { $host } (соединение разорвано)
workspace-remote-container-stalled = Docker: { $host } (не отвечает)
workspace-port-forward = Пробросить порт…
workspace-port-open = В браузере
workspace-port-copy = Копировать адрес
workspace-port-stop = Остановить
workspace-port-retry = Повторить
workspace-port-forget = Забыть
workspace-port-entry-manual = { $remote } → { $local } (вручную)
workspace-port-entry-link = { $remote } → { $local } (терминал)
workspace-port-entry-failed = { $remote } (не проброшен)
workspace-port-dialog-title = Проброс порта
workspace-port-dialog-host = Хост
workspace-port-dialog-remote = Удалённый порт
workspace-port-dialog-remote-placeholder = 5432 или db.internal:5432
workspace-port-dialog-local = Локальный порт
workspace-port-dialog-local-placeholder = Необязательно (совпадёт, если свободен)
workspace-port-dialog-forward = Пробросить
workspace-port-dialog-invalid-remote = Неверный порт или хост
workspace-port-dialog-invalid-local = Неверный порт
workspace-port-local-busy = локальный порт { $local } занят
workspace-port-forwarded = Порт { $remote } на { $host } проброшен на { $local }
workspace-port-stopped = Проброс { $remote } остановлен
workspace-port-forgotten = Порт { $remote } больше не запоминается для { $host }
workspace-remote-connecting = Подключение к { $host }…
workspace-remote-preparing = Подготовка сервера на { $host }…
workspace-remote-downloading = Загрузка сервера для { $host } ({ $percent } %)…
workspace-remote-installing = Установка сервера на { $host }…
workspace-remote-starting = Запуск сервера на { $host }…
workspace-remote-canceled = Подключение отменено
workspace-remote-failed = Не удалось подключиться к { $host }: { $error }
workspace-remote-not-project = «{ $name }» не папка и не файл проекта
workspace-remote-no-server = отсутствует удалённый сервер; переустановите Winc
workspace-remote-server-offline =
    Не удалось загрузить удалённый сервер: { $reason }
    URL: { $url }
    Для ручной установки скачайте файл по указанной ссылке и выберите его, нажав «Импорт…», либо переименуйте его в { $name } и поместите в { $dir }.
workspace-remote-download-notice = Не удалось загрузить удалённый сервер: { $reason }
workspace-remote-error-proxy = Не удалось подключиться к прокси-серверу
workspace-remote-error-proxy-auth = Ошибка аутентификации на прокси-сервере
workspace-remote-error-timeout = Истекло время ожидания загрузки
workspace-remote-error-network = Сервер загрузки недоступен
workspace-remote-error-certificate = Ошибка проверки TLS-сертификата
workspace-remote-error-not-found = Пакет сервера не найден (HTTP 404)
workspace-remote-error-rate-limited = Превышен лимит запросов на загрузку (HTTP 403/429)
workspace-remote-error-checksum = Ошибка проверки контрольной суммы SHA-256
workspace-remote-import-action = Импорт…
workspace-remote-import-choose = Выберите исполняемый файл удалённого сервера
workspace-remote-import-ok = Импортирован удалённый сервер для { $system }. Повторное подключение…
workspace-remote-import-mismatch = Файл не соответствует удалённому серверу для { $system } (проверьте версию и архитектуру)
workspace-remote-import-read-failed = Не удалось прочитать файл: { $error }
workspace-remote-import-write-failed = Не удалось сохранить файл в кэше: { $error }
workspace-remote-unsupported-system = ОС хоста ({ $system }) не поддерживается
workspace-remote-install-timed-out = таймаут установки сервера
workspace-remote-download-failed = Не удалось скачать сервер: { $error }
workspace-remote-disabled = Модуль SSH выключен
workspace-remote-lost = Связь с { $host } потеряна
workspace-remote-error-lost = связь с удалённым хостом потеряна
workspace-remote-error-not-connected = нет подключения к хосту
workspace-remote-reconnecting = Связь с { $host } потеряна. Переподключение…
workspace-notice-reconnect = Повторить
workspace-notice-cancel = Отмена
workspace-notice-release-notes = Список изменений
workspace-release-notes-title = Список изменений
workspace-release-notes-missing = Для { $version } пока нет заметок. Ниже - прошлые релизы.
workspace-release-notes-updated = Winc обновлён до { $version }
workspace-rename-branch-title = Переименовать ветку
workspace-rename-branch-placeholder = Имя ветки
workspace-rename-branch-hint = { common-key-enter } - OK

## Quick open

workspace-picker-languages =
    { $count ->
        [one] { $count } язык
        [few] { $count } языка
        [many] { $count } языков
       *[other] { $count } языка
    }
workspace-picker-wsl =
    { $count ->
        [one] { $count } дистрибутив
        [few] { $count } дистрибутива
        [many] { $count } дистрибутивов
       *[other] { $count } дистрибутива
    }
workspace-picker-notices =
    { $count ->
        [one] { $count } уведомление
        [few] { $count } уведомления
        [many] { $count } уведомлений
       *[other] { $count } уведомления
    }
workspace-picker-commands =
    { $count ->
        [one] { $count } команда
        [few] { $count } команды
        [many] { $count } команд
       *[other] { $count } команды
    }
workspace-picker-symbols =
    { $count ->
        [one] { $count } символ
        [few] { $count } символа
        [many] { $count } символов
       *[other] { $count } символа
    }
workspace-picker-files-matched =
    { $total ->
        [one] { $matched } / { $total } файл
        [few] { $matched } / { $total } файла
        [many] { $matched } / { $total } файлов
       *[other] { $matched } / { $total } файла
    }
workspace-picker-files =
    { $count ->
        [one] { $count } файл
        [few] { $count } файла
        [many] { $count } файлов
       *[other] { $count } файла
    }
workspace-picker-placeholder = Поиск файлов по имени…
workspace-picker-recent-files =
    { $count ->
        [one] { $count } недавний файл
        [few] { $count } недавних файла
        [many] { $count } недавних файлов
       *[other] { $count } недавних файла
    }
workspace-picker-recent-files-placeholder = Фильтр недавних файлов…
workspace-picker-no-folder = Введите путь или > для команд
workspace-picker-indexing = Индексация файлов…
workspace-restoring-tabs = Восстановление вкладок…
workspace-picker-goto-line-column = Перейти к строке { $line }, столбцу { $column }
workspace-picker-goto-line = Перейти к строке { $line }
workspace-picker-goto-last-line = К строке { $line } с конца
workspace-picker-goto-range = Выделить с { $start } по { $end }
workspace-picker-goto-hint = Введите номер строки (можно со столбцом или диапазоном)
workspace-picker-place-line = строка { $line }
workspace-picker-place-line-column = строка { $line }, столбец { $column }
workspace-picker-folder-empty = В папке нет файлов
workspace-picker-unlisted = Удалённый хост не вернул список файлов; повторите
workspace-picker-no-matching-files = Файлы не найдены. Игнорируемые появятся после открытия.
workspace-picker-no-recent-files = Нет недавних файлов
workspace-picker-no-matching-recent-files = Нет подходящих недавних файлов
workspace-picker-recently-opened = Недавно открытые
workspace-picker-no-matching-commands = Команды не найдены
workspace-picker-no-matching-languages = Языки не найдены
workspace-picker-no-matching-wsl = Дистрибутивы WSL не найдены
workspace-picker-no-notices = Уведомлений пока нет
workspace-picker-no-matching-notices = Подходящих уведомлений нет
workspace-picker-recently-used = Недавно использованные
workspace-picker-symbols-too-large = Файл слишком велик для символов
workspace-picker-no-symbols = Символы не найдены
workspace-picker-no-matching-symbols = Символы не найдены
workspace-picker-no-workspace-symbols = LSP не предлагает символы проекта
workspace-picker-folders-placeholder = Поиск по имени или пути…
workspace-picker-languages-placeholder = Выберите язык…
workspace-picker-wsl-placeholder = Выберите дистрибутив WSL…
workspace-picker-notices-placeholder = Фильтр уведомлений…
workspace-picker-folders-new-window =
    { $platform ->
        [macos] ⌥↩
       *[other] Alt+Enter
    } Новое окно
workspace-picker-no-recent-folders = Нет недавних папок или файлов
workspace-picker-no-matching-folders = Нет подходящих папок или файлов
workspace-conflict-modified = «{ $name }» изменён другим приложением

## Tooltips

workspace-tip-continue-rebase = Продолжить ребейз
workspace-tip-finish-operation = Завершить: { $operation }
workspace-tip-amend = Править коммит
workspace-tip-commit-to = Коммит в { $branch }
workspace-tip-commit-push-to = Коммит и push: { $branch }
workspace-tip-commit = Коммит
workspace-tip-open-file = Открыть файл
workspace-tip-revert-change = Откатить изменение
workspace-tip-commit-menu = Ещё параметры коммита
workspace-tip-git-log = Журнал Git
workspace-tip-git-refresh = Обновить
workspace-tip-more-actions = Ещё действия
workspace-tip-more-buttons = Ещё кнопки
workspace-tip-file-details = { $size } · Изменён { $time }
workspace-tip-missed-notices = Пропущенные уведомления
workspace-tip-notices = Недавние уведомления
workspace-tip-show-as-tree = Деревом
workspace-tip-show-as-list = Списком
workspace-tip-previous-conflict = Предыдущий конфликт
workspace-tip-next-conflict = Следующий конфликт
workspace-tip-worktree-of = Worktree для «{ $name }» · { $path }
workspace-tip-previous-change = Предыдущее изменение
workspace-tip-next-change = Следующее изменение
workspace-tip-previous-file = Предыдущий файл
workspace-tip-next-file = Следующий файл
workspace-tip-diff-inline = Строчный вид
workspace-tip-diff-side-by-side = Рядом
workspace-tip-open-diff = Открыть в diff
workspace-tip-close-esc = Закрыть (Esc)
workspace-tip-revert-to-left = Откатить (вернуть левую сторону)
workspace-tip-include-change = Включить изменение в коммит
workspace-tip-include-line = Включить строку в коммит
workspace-tip-expand-unchanged = Развернуть неизменённые
workspace-tip-collapse-unchanged = Свернуть неизменённые
workspace-tip-close-tab = Закрыть
workspace-tip-unpin-tab = Открепить
workspace-tip-all-tabs = Все вкладки
workspace-tip-commit-changes =
    { $count ->
        [one] Коммит · { $count } изменение
        [few] Коммит · { $count } изменения
        [many] Коммит · { $count } изменений
       *[other] Коммит · { $count } изменения
    }
workspace-tip-log-go-to = Перейти к { $commit } { $subject }
workspace-tip-log-target-not-loaded = Целевой коммит ещё не загружен

## Status bar

workspace-status-spaces = Пробелы: { $size }
workspace-status-update = Обновить
workspace-status-update-restart = Перезапуск
workspace-status-update-retry = Повтор
workspace-status-update-pacman = Выполните sudo pacman -Syu для обновления Winc
workspace-status-update-scoop = Выполните scoop update winc для обновления Winc
workspace-status-not-shown = Скрыто: { $features }
workspace-status-position-selected = { $position } (выделено: { $count })
workspace-status-position-lines = { $position } (строк: { $lines }, выделено: { $count })
workspace-status-words =
    { $count ->
        [one] { $count } слово
        [few] { $count } слова
        [many] { $count } слов
       *[other] { $count } слова
    }
workspace-status-words-selected = { $selected } / { $count } слов
workspace-status-selections =
    { $count ->
        [one] { $count } выделение
        [few] { $count } выделения
        [many] { $count } выделений
       *[other] { $count } выделения
    }
workspace-status-selections-chars =
    { $count ->
        [one] { $count } выделение ({ $chars } символов)
        [few] { $count } выделения ({ $chars } символов)
        [many] { $count } выделений ({ $chars } символов)
       *[other] { $count } выделения ({ $chars } символов)
    }
workspace-status-readonly = Только чтение
workspace-status-large-file = Большой файл
workspace-status-branch-running = { $task }…
workspace-status-branch-operation = Идёт: { $operation }
workspace-status-formatting = Форматирование…
workspace-status-fixing = Исправление…
workspace-status-vim-insert = ВСТАВКА
workspace-status-vim-visual = ВИЗУАЛ
workspace-status-vim-visual-line = ВИЗУАЛ СТРОКА
workspace-status-vim-visual-block = ВИЗУАЛ БЛОК
workspace-status-vim-replace = ЗАМЕНА
workspace-status-vim-recording = запись @{ $name }
workspace-status-vim-confirm = заменить на { $text }? (y/n/a/q/l)
workspace-picker-vim-registers = Регистры: { common-key-enter } - вставить
workspace-picker-vim-marks = Метки: { common-key-enter } - перейти
workspace-picker-vim-buffers = Документы: { common-key-enter } - переключить
workspace-picker-vim-empty = Нет совпадений
workspace-reopen-discard = Отбросить и переоткрыть
workspace-reopen-confirm = Отбросить правки и переоткрыть в другой кодировке?
workspace-reopen-confirm-detail = Все несохранённые изменения будут потеряны.
workspace-reopen-dirty = Есть несохранённые правки; сохраните или отмените их
workspace-reopen-failed = Не удалось переоткрыть: { $error }
workspace-reopen-lossy = Часть содержимого не читается в { $encoding }; открыто только для чтения
workspace-indent-detected = Определён отступ: { $indent }

## Breadcrumbs

workspace-breadcrumb-read-failed = Не удалось прочитать: { $error }
workspace-breadcrumb-empty = Пустая папка
workspace-breadcrumb-more =
    { $count ->
        [one] ещё { $count } элемент скрыт
        [few] ещё { $count } элемента скрыты
        [many] ещё { $count } элементов скрыты
       *[other] ещё { $count } элемента скрыты
    }
workspace-key-path-copied = Скопирован путь: { $path }
workspace-key-path-none = Курсор не в ключе JSON, YAML или TOML

## Compare files

workspace-compare-read-failed = Не удалось прочитать «{ $name }»: { $error }
workspace-compare-too-large = «{ $name }» слишком велик для сравнения
workspace-compare-binary = «{ $name }» - бинарный файл; сравнение недоступно
workspace-compare-identical = «{ $left }» и «{ $right }» идентичны

## Opening and saving files

workspace-open-default-app-failed = Не удалось открыть приложением по умолч.: { $error }
workspace-reveal-failed = Сбой ({ $action }): { $error }
workspace-add-folder-none = Сначала откройте папку
workspace-add-folder-overlaps = Папка уже в проекте или содержит его папку
workspace-folder-open-elsewhere = «{ $name }» уже открыта в другом окне
workspace-exclude-invalid = Неверные шаблоны исключения: { $patterns }
workspace-add-folder-failed = Не удалось добавить «{ $name }»: { $error }
workspace-add-folder-skipped = Папки недоступны и не восстановлены: { $names }
workspace-project-saved = Проект «{ $name }» сохранён
workspace-project-files = Файлы проекта
workspace-project-icon-images = Файлы изображений
workspace-project-icon-change-failed = Не удалось изменить значок проекта: { $error }
workspace-project-unsaved = Не сохранён
workspace-recent-project-tag = Проект
workspace-recent-project = { $name } (Проект)
workspace-project-file-opened = «{ $name }» - файл проекта
workspace-notice-open-project = Открыть проект
workspace-notice-trust-repository = Доверять репо…
workspace-title-unsaved = { $name } (не сохранён)
workspace-project-read-failed = Не удалось открыть проект «{ $name }»: { $error }
workspace-project-invalid = «{ $name }» не является файлом проекта
workspace-project-write-failed = Не удалось обновить файл проекта «{ $name }»: { $error }
workspace-group-rename-title = Переименовать проект
workspace-group-rename-label = Имя
workspace-group-rename-placeholder = Пусто - исходное имя
workspace-group-rename-button = Переименовать
workspace-group-count = { $name } +{ $count }
workspace-drop-folder-ask = Добавить «{ $name }» в проект или открыть?
workspace-drop-folder-ask-copy = Добавить «{ $name }» в проект или скопировать в «{ $folder }»?
workspace-drop-folder-ask-detail = Добавление оставляет текущий проект; открытие заменяет его.
workspace-drop-folder-add = Добавить
workspace-drop-folder-open = Открыть
workspace-drop-folder-copy = Копировать
workspace-drop-folder-copy-detail = Папка добавится в проект без изменений на диске.
workspace-remote-local-only = Удалённые файлы нельзя открыть локальными программами
workspace-remote-reveal-unmapped = Добавьте локальную папку монтирования в remote.localFolders в конфиге
workspace-remote-terminal = Удалённые папки открываются только во встроенном терминале
workspace-terminal-app-fallback = Терминал
workspace-open-app-failed = Не удалось открыть «{ $app }»: { $error }
workspace-deleted-on-disk-key = «{ $name }» удалён с диска и не автосохранён; нажмите { $key } для восстановления
workspace-watch-limit = В «{ $name }» слишком много папок для отслеживания; увеличьте fs.inotify.max_user_watches
workspace-deleted-on-disk = «{ $name }» удалён с диска и не автосохранён; сохраните для восстановления
workspace-save-as-dirty-elsewhere = Не удалось сохранить как «{ $name }»: файл изменён в другой вкладке
workspace-save-conflict = Не удалось сохранить «{ $name }»: изменён другой программой; выберите версию
workspace-save-failed = Не удалось сохранить «{ $name }»: { $error }
workspace-save-config-utf8 = Конфигурация должна быть в UTF-8. Выберите UTF-8.
workspace-save-config-private = Конфигурация должна быть приватной. Проверьте права доступа.
workspace-save-admin = Повторить как администратор…
workspace-save-admin-cancelled = Сохранение от администратора отменено
workspace-save-admin-failed = Сбой записи от администратора
workspace-save-admin-unavailable = Нет агента авторизации (pkexec)
workspace-save-admin-prompt = Winc хочет сохранить «{ $name }» от имени администратора.
workspace-saved = Сохранено: { $name }
workspace-move-already-open = В другом окне уже открыты { $names }. Эти вкладки остались здесь.
workspace-move-saving-one = «{ $name }» ещё сохраняется и не перенесён
workspace-move-saving-many =
    { $count ->
        [one] { $count } файл ещё сохраняется и не перенесён
        [few] { $count } файла ещё сохраняются и не перенесены
        [many] { $count } файлов ещё сохраняются и не перенесены
       *[other] { $count } файла ещё сохраняются и не перенесены
    }
workspace-drop-to-open = Перетащите файл или папку в окно для открытия
workspace-picker-unavailable = Диалог выбора файлов недоступен. Установите xdg-desktop-portal с модулем для вашей среды, например xdg-desktop-portal-gtk, или перетащите файлы в окно.
workspace-picker-failed = Не удалось открыть диалог: { $error }
workspace-open-folder-failed = Не удалось открыть папку «{ $name }»: { $error }
workspace-open-folder-unreadable = Не удалось прочитать «{ $name }»
workspace-recent-missing = Не найден «{ $path }»; убран из недавних
workspace-folder-missing = Не найден «{ $path }»
workspace-jump-list-recent = Недавние папки
workspace-jump-list-recent-files = Недавние файлы
workspace-reloaded = Перезагружено: { $names }
workspace-disk-conflicts = { $names } изменены на диске и конфликтуют с правками; выберите версию во вкладках

## Closing

workspace-close-save-one = Сохранить изменения в «{ $name }»?
workspace-close-save-detail = Без сохранения изменения будут потеряны.
workspace-close-save = Сохранить
workspace-close-more-files =
    { $count ->
        [one] …и ещё { $count } файл
        [few] …и ещё { $count } файла
        [many] …и ещё { $count } файлов
       *[other] …и ещё { $count } файла
    }
workspace-close-save-many =
    { $count ->
        [one] Сохранить изменения в { $count } файле?
        [few] Сохранить изменения в { $count } файлах?
        [many] Сохранить изменения в { $count } файлах?
       *[other] Сохранить изменения в { $count } файлах?
    }
workspace-close-save-all = Сохранить все
workspace-close-dont-save = Не сохранять
workspace-close-keep-untitled = Оставить безымянные
workspace-close-keep-detail = Оставляет безымянные документы открытыми вне папки.
workspace-reopen-tab-none = Нет закрытых вкладок

## Notices and window

workspace-notice-show-output = Показать вывод
workspace-notice-install = Как установить
workspace-notice-open-settings = Открыть настройки
workspace-notices-copied = Текст уведомления скопирован
workspace-notices-just-now = Только что
workspace-notices-minutes-ago =
    { $count ->
        [one] { $count } минуту назад
        [few] { $count } минуты назад
        [many] { $count } минут назад
       *[other] { $count } минуты назад
    }
workspace-notices-hours-ago =
    { $count ->
        [one] { $count } час назад
        [few] { $count } часа назад
        [many] { $count } часов назад
       *[other] { $count } часа назад
    }
workspace-format-output-title = Вывод форматтера
workspace-font-missing-key = Не удалось использовать шрифты { $fonts }; использован шрифт по умолчанию (нажмите { $key } для настроек)
workspace-font-missing = Не удалось использовать шрифты { $fonts }; использован шрифт по умолчанию
workspace-font-missing-item = { $key } «{ $name }»
workspace-font-unusable = шрифт не подходит; выберите другой
workspace-stdin-title = Стандартный ввод
workspace-stdin-read-failed = Не удалось прочитать stdin: { $error }
workspace-stdin-truncated = Прочитаны первые { $size } МБ stdin
workspace-backup-locked = Папка открыта в другом окне Winc; несохранённые правки не сохранятся автоматически
workspace-backup-failed = Не удалось сохранить резервную копию: { $error }
workspace-recent-clear = Очистить
workspace-recent-clear-title = Очистить недавние?
workspace-recent-clear-detail = Удалятся только записи. Файлы и папки на диске останутся.
workspace-recent-more = Ещё…
workspace-recent-remote = { $name } ({ $host })
workspace-picker-snippets = { $count } сниппетов
workspace-picker-snippets-placeholder = Поиск сниппетов
workspace-picker-no-matching-snippets = Сниппеты не найдены

workspace-open-editors = Открытые редакторы

workspace-search-scope-open = Открытые файлы

workspace-search-searching-scanned = 
    { $files ->
        [one] Проверен { $files } файл
        [few] Проверено { $files } файла
        [many] Проверено { $files } файлов
       *[other] Проверено { $files } файла
    }, поиск продолжается…

workspace-search-stopped = Поиск остановлен до первого совпадения

workspace-search-tool-stop = Остановить поиск
