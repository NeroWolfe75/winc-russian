## Panel

terminal-dock-bottom = Снизу
terminal-dock-right = Справа
terminal-maximize-panel = Развернуть панель
terminal-restore-panel = Вернуть размер
terminal-move-to-editor = В область редактора
terminal-move-to-panel = В панель
terminal-tab-default-name = Терминал
terminal-tab-remote = { $name } ({ $host })
terminal-new = Новый терминал
terminal-module-disabled = Модуль терминала отключён

## Terminal helper

terminal-helper-missing = Не найден помощник терминала; переустановите Winc
terminal-helper-start-failed = Не удалось запустить помощник терминала: { $error }
terminal-start-not-found = Программа «{ $program }» не найдена
terminal-start-failed = Не удалось запустить «{ $program }»: { $error }
terminal-needs-conpty = Терминалу нужна Windows 10 версии 1809 или новее
terminal-helper-exited = Помощник терминала завершился
terminal-helper-version-mismatch = Версия помощника не совпадает с Winc; переустановите Winc
terminal-process-exited = Процесс завершён (код { $code })
terminal-disconnected = Связь с терминалом потеряна
terminal-preparing = Подготовка терминала на { $host }…
terminal-restart = Перезапуск
terminal-restart-confirm = Перезапустить терминал?
terminal-restart-confirm-detail = Связь с терминалом потеряна. Перезапуск завершит все процессы в нём.
terminal-restart-confirm-action = Перезапуск

## Commands and output

terminal-command-fallback = Команда
terminal-quoted-command = «{ $command }»
terminal-command-failed = { $name } сбой (код { $code }, { $duration })
terminal-command-finished = { $name } готово ({ $duration })
terminal-command-copied = Команда скопирована
terminal-output-restored = Вывод прошлой сессии
terminal-no-failed-commands = Нет команд с ошибками
terminal-run-failed-diagnostic = Ошибка команды: { $command }
terminal-no-error-location = В выводе последней ошибки не найдены пути к файлам
terminal-error-position = Ошибка { $index }/{ $total }: { common-key-enter } - открыть
terminal-folded-lines-unit =
    { $count ->
        [one] строка
        [few] строки
        [many] строк
       *[other] строки
    }
terminal-selection-copied = Выделение скопировано
terminal-link-open-failed = Не удалось открыть ссылку: { $error }
terminal-port-forwarded = Порт { $remote } на { $host } проброшен на локальный { $local }
terminal-port-forward-failed = Не удалось пробросить порт { $remote } на { $host }: { $error }
terminal-port-not-listening = На { $host } ничего не слушает порт { $remote }
terminal-notification = { $title }: { $body }
terminal-status-permission = Нужно одобрение
terminal-status-question = Нужен ответ
terminal-status-auth = Нужен вход
terminal-status-blocked = Нужно внимание
terminal-status-error = Сбой

## Find

terminal-find-placeholder = Найти в терминале
terminal-find-searching = Поиск…
terminal-find-no-results = Нет результатов

## Close confirmation

terminal-quit-confirm-one = Выйти и завершить «{ $name }»?
terminal-quit-confirm-many =
    { $count ->
        [one] Выйти и завершить { $count } процесс?
        [few] Выйти и завершить { $count } процесса?
        [many] Выйти и завершить { $count } процессов?
       *[other] Выйти и завершить { $count } процесса?
    }
terminal-quit-confirm-detail = В терминале работают программы. Выход из Winc завершит их.
terminal-close-window-confirm-one = Закрыть окно и завершить «{ $name }»?
terminal-close-window-confirm-many =
    { $count ->
        [one] Закрыть окно и завершить { $count } процесс?
        [few] Закрыть окно и завершить { $count } процесса?
        [many] Закрыть окно и завершить { $count } процессов?
       *[other] Закрыть окно и завершить { $count } процесса?
    }
terminal-close-window-confirm-detail = В терминале этого окна работают программы. Закрытие завершит их.
terminal-switch-folder-confirm-one = Открыть другую папку и завершить «{ $name }»?
terminal-switch-folder-confirm-many =
    { $count ->
        [one] Открыть другую папку и завершить { $count } процесс?
        [few] Открыть другую папку и завершить { $count } процесса?
        [many] Открыть другую папку и завершить { $count } процессов?
       *[other] Открыть другую папку и завершить { $count } процесса?
    }
terminal-switch-folder-confirm-detail = В терминале работают программы. Открытие другой папки закроет терминалы и завершит их.
terminal-switch-folder-confirm-button = Открыть
terminal-close-folder-confirm-one = Закрыть папку и завершить «{ $name }»?
terminal-close-folder-confirm-many =
    { $count ->
        [one] Закрыть папку и завершить { $count } процесс?
        [few] Закрыть папку и завершить { $count } процесса?
        [many] Закрыть папку и завершить { $count } процессов?
       *[other] Закрыть папку и завершить { $count } процесса?
    }
terminal-close-folder-confirm-detail = В терминале работают программы. Закрытие папки завершит их.
terminal-close-confirm = Завершить «{ $name }»?
terminal-close-confirm-detail = Закрытие вкладки терминала завершит запущенную в ней программу.
terminal-paste-confirm =
    { $count ->
        [one] Вставить { $count } строку в терминал?
        [few] Вставить { $count } строки в терминал?
        [many] Вставить { $count } строк в терминал?
       *[other] Вставить { $count } строки в терминал?
    }
terminal-paste-confirm-detail = Программа в терминале не включила bracketed paste; каждая строка выполнится сразу как команда.
terminal-upload-started = Отправка буфера на { $host }…
terminal-upload-failed = Не удалось отправить буфер на хост: { $error }
terminal-upload-folder = Папки нельзя вставлять в удалённый терминал: { $name }
terminal-upload-too-large = { $size } слишком велик для отправки (макс. { $limit })
terminal-upload-no-image = Не удалось прочитать изображение из буфера
terminal-upload-no-folder = Не удалось создать папку на удалённом хосте
terminal-upload-elsewhere = Отправлено на хост: { $path }
terminal-image-paste-failed = Не удалось вставить картинку: { $error }
terminal-image-saved-elsewhere = Изображение из буфера сохранено в { $path }

## 运行配置。

terminal-shell-select = Выбор оболочки
terminal-run-select = Выбор конфигурации запуска
terminal-run-again = Запустить снова
terminal-run-confirm = Запустить «{ $name }»?
terminal-run-confirm-detail = Команда из .winc/run.json запустится с вашими правами. Запускайте только в доверенных проектах.
terminal-run-confirm-detected = Команда создана Winc по файлам проекта и запускает его код. Доверяете проекту?
terminal-run-confirm-command = Команда: { $command }
terminal-run-confirm-cwd = Рабочая папка: { $cwd }
terminal-run-confirm-env = Переменная окружения: { $variable }
terminal-run-confirm-action = Запустить
terminal-python-confirm = Загрузить Python-окружение проекта?
terminal-python-confirm-detail = Окружение в { $path }. Его программы получат приоритет над системными. Доверяете проекту?
terminal-python-confirm-action = Загрузить
terminal-python-confirm-decline = Не загружать
terminal-python-placeholder = Выберите Python или введите путь…
terminal-python-count =
    { $count ->
        [one] { $count } интерпретатор
        [few] { $count } интерпретатора
        [many] { $count } интерпретаторов
       *[other] { $count } интерпретатора
    }
terminal-python-none = Интерпретаторы не найдены
terminal-python-auto = Автоматически
terminal-python-auto-detail = Виртуальное окружение проекта, uv/Poetry или системный Python
terminal-python-chosen = Интерпретатор Python: { $name }
terminal-run-plugin-dropped = «{ $name }» не запущена: плагин изменился.
terminal-run-create-failed = Не удалось создать конфигурации запуска: { $error }
terminal-run-add = Добавить конфигурацию
terminal-run-stopped = Остановлено
terminal-run-finished = Завершено
terminal-run-failed = «{ $name }» сбой (код { $code })
terminal-run-file-unsupported = Нельзя запустить «{ $name }»: этот тип файла не поддерживается
terminal-run-menu-running = Работает · { $command }
terminal-split-group =
    { $count ->
        [one] { $count } терминал
        [few] { $count } терминала
        [many] { $count } терминалов
       *[other] { $count } терминала
    }
terminal-git-editor-new-only = Открытые терминалы сохраняют прежний git-редактор
