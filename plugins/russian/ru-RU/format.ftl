## Task names.

format-task-format = Формат
format-task-fix = Испр.
format-cancelled = Отменено

## Formatter rows in Settings.

format-tool-custom = Свой
format-tool-from-project = Из настроек проекта (.winc/config.json)
format-tool-auto = Авто
format-tool-auto-reason = Авто · { $reason }
format-tool-auto-installed = Авто · установлен
format-tool-auto-with-reason = { $name } ({ $reason })
format-tool-unset = Не задан
format-tool-off = Отключён
format-tool-off-project = Отключён настройками проекта
format-tool-off-detail =
    { $task ->
        [fix] Исправление для языка отключено; выберите инструмент для включения
       *[other] Форматирование для языка отключено; выберите инструмент для включения
    }
format-tool-fix-unset = Инструмент исправления не настроен; выберите его
format-tool-no-auto = Инструмент не выбран автоматически; выберите его
format-tool-no-preset = Нет встроенных инструментов; выберите «Своя команда…»
format-tool-searching = Поиск доступных инструментов…
format-tool-status-unknown = Статус установки неизвестен
format-tool-not-installed = Не установлен
format-tool-not-installed-names = не установлены: { $names }
format-tool-list-comma = { ", " }
format-tool-list-separator = { " или " }
format-tool-reads-disk = Команда читает файл с диска (без несохранённых правок)
format-tool-not-found = «{ $tool }» не найден
format-install-link = Как установить…
format-tool-custom-command = Своя команда…
format-tool-remove = Удалить
format-tool-disable = Отключить

## Confirmation before running.

format-approval-on-save-what =
    настройку проекта «{ $task ->
        [fix] Исправлять
       *[other] Форматировать
    } при сохранении»
format-approval-on-save-detail =
    Файл .winc/config.json просит { $task ->
        [fix] исправлять ошибки
       *[other] форматировать файлы
    } перед сохранением. Разрешайте только для доверенных проектов.
format-approval-project-command =
    команду { $task ->
        [fix] исправления
       *[other] форматирования
    } из настроек проекта
format-approval-project-command-detail = Команда из .winc/config.json: { $command }
format-approval-project-tool = «{ $tool }» из проекта
format-approval-project-tool-detail = { $path } предоставлен проектом. Запускайте только при доверии.
format-approval-allow-question = Разрешить { $what }?
format-approval-run-question = Разрешить запуск: { $what }?
format-approval-allow = Разрешить
format-approval-run = Запустить
format-approval-use-system = Системную версию
format-approval-deny = Запретить
format-approval-declined = Вы запретили запуск: { $what }
format-approval-needed = Сначала подтвердите разрешение: { $what }

## Formatting results.

format-unsaved-no-language = Файл не сохранён, язык неизвестен; выберите его в строке состояния
format-unsaved-reads-disk =
    Файл не сохранён; команде ({ $language }, { $task ->
        [fix] испр.
       *[other] формат.
    }) нужен файл на диске
format-save-note =
    { $task ->
        [fix] испр.
       *[other] отформ.
    } { $count ->
        [one] { $count } строка
        [few] { $count } строки
        [many] { $count } строк
       *[other] { $count } строки
    } ({ $tool })
format-save-step-failed =
    сбой ({ $task ->
        [fix] испр.
       *[other] формат.
    }): { $error }
format-saved-with-notes = Сохранено { $name }; { $notes }
format-note-separator = { "; " }
format-clean = Уже отформатировано
format-clean-selection = Выделение уже отформатировано
format-clean-named = «{ $name }» уже отформатирован
format-fix-clean = Проблем не найдено
format-fix-clean-named = В «{ $name }» проблем не найдено
format-modified-during =
    Файл изменился во время { $task ->
        [fix] исправления
       *[other] форматирования
    }; результат не применён
format-modified-during-named =
    «{ $name }» изменился во время { $task ->
        [fix] исправления
       *[other] форматирования
    }; результат не применён
format-applied =
    { $task ->
        [fix] Исправлено
       *[other] Отформатировано
    } ({ $tool }); изменено { $count ->
        [one] { $count } строка
        [few] { $count } строки
        [many] { $count } строк
       *[other] { $count } строки
    }
format-applied-selection =
    { $task ->
        [fix] Исправлено
       *[other] Отформатировано
    } выделение ({ $tool }); изменено { $count ->
        [one] { $count } строка
        [few] { $count } строки
        [many] { $count } строк
       *[other] { $count } строки
    }
format-applied-named =
    { $task ->
        [fix] Исправлено
       *[other] Отформатировано
    } «{ $name }» ({ $tool }); изменено { $count ->
        [one] { $count } строка
        [few] { $count } строки
        [many] { $count } строк
       *[other] { $count } строки
    }
format-failed =
    Ошибка ({ $task ->
        [fix] испр.
       *[other] формат.
    }): { $error }
format-failed-named =
    Ошибка ({ $task ->
        [fix] испр.
       *[other] формат.
    }) «{ $name }»: { $error }

## Errors while running tools.

format-unknown-language = Не удалось определить язык файла
format-no-fixer-configured = Для { $language } не настроен инструмент исправления ({ $names }); задайте в настройках
format-no-auto-tool =
    Для { $language } нет авто-инструмента ({ $task ->
        [fix] испр.
       *[other] формат.
    }); укажите команду в настройках
format-tool-turned-off =
    { $task ->
        [fix] Исправление
       *[other] Форматирование
    } для { $language } отключено в настройках
format-command-empty = Команда пуста
format-command-unclosed-single-quote = Незакрытая одинарная кавычка
format-command-unclosed-double-quote = Незакрытая двойная кавычка
format-no-formatter-installed = Не установлен форматтер для { $language } ({ $names })
format-no-range = «{ $tool }» не поддерживает форматирование выделения
format-range-reads-file = «{ $tool }» работает со всем файлом, не с выделением
format-preset-tool-not-found = Проект использует { $preset } ({ $reason }), но «{ $tool }» не найден
format-no-permission = «{ $tool }» не исполняемый файл
format-spawn-failed = Не удалось запустить «{ $tool }» ({ $error })
format-timeout =
    «{ $tool }» не завершился за { $count ->
        [one] { $count } секунду
        [few] { $count } секунды
        [many] { $count } секунд
       *[other] { $count } секунды
    }. Первый запуск может быть долгим; попробуйте снова
format-output-too-large = Вывод «{ $tool }» превышает { $size } МБ
format-exit-code = код выхода { $code }
format-killed-by-signal = завершён сигналом
format-transcript-note = (Рабочая папка: папка файла; { $status })
format-tool-error = Сбой «{ $tool }» (код выхода { $code })
format-tool-exited = «{ $tool }» неожиданно завершился
format-no-output = «{ $tool }» ничего не вывел
format-tool-edited-file = «{ $tool }» изменил файл на диске; используйте { "{temp-file}" } вместо { "{file}" }
format-temp-file-local-only = Команда «{ $tool }» использует { "{temp-file}" } (только для локальных файлов)
format-temp-file-failed = Не удалось использовать временный файл: { $error }
format-output-not-utf8 = Вывод «{ $tool }» не в UTF-8
format-eslint-unreadable = Не удалось прочитать результат «{ $tool }»
format-eslint-parse-error = Ошибка разбора
format-eslint-fatal = { $message } ({ $line }:{ $column })
format-error-position = { " " }({ $line }:{ $column })
format-file-too-large = Файл слишком велик
format-json-syntax-error = Неверный JSON: строка { $line }, столбец { $column }
format-json-depth-limit = Слишком глубокая вложенность JSON
format-json-builtin = встроенный JSON

## Installation guide.

format-install-title = Установка форматтера
format-install-not-found-one = «{ $tool }» не найден.
format-install-not-found-many = Форматтер не найден. Установите любой из: { $tools }.
format-install-quoted = «{ $name }»
format-install-list-separator = { ", " }
format-install-intro =
    Winc не содержит встроенных форматтеров; он использует утилиты
    системы или проекта. После установки просто повторите —
    перезапускать Winc не нужно.
format-install-run-any = Выполните любую из команд в терминале (нужен менеджер пакетов):
format-install-run-here = Выполните в терминале (доступно на этом ПК):
format-install-other = Другие способы:
format-install-docs = Документация: { $url }
format-install-project-declared = Зависимость уже указана в package.json; установите зависимости проекта:
format-install-add-to-project = Добавить как dev-зависимость проекта:
format-install-note-rustfmt = rustfmt входит в состав Rust toolchain; установите через rustup.
format-install-note-gofmt = gofmt входит в состав Go.
format-install-note-eslint = ESLint обычно ставится в проект; команда установит его и создаст конфиг.
format-install-note-clang-format = clang-format входит в Xcode и Command Line Developer Tools на macOS.
format-install-note-swift-format = swift-format входит в Xcode 16+ и Command Line Developer Tools.
format-install-note-xmllint = xmllint предустановлен на macOS.
