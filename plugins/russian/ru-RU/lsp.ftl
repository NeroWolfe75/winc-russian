## Status bar. Items read “name · state”; the name is “Language server” until a server is found.

lsp-idle = LSP · Не запущен
lsp-idle-name = { $server } · Не запущен
lsp-status-searching = LSP · Поиск…
lsp-status-missing = LSP · Не найден
lsp-unavailable-short = LSP · Недоступен
lsp-ready-more = { $server } +{ $count }
lsp-starting = { $server } · Запуск…
lsp-stopping = { $server } · Остановка…
lsp-progress = { $server } · Работает…
lsp-progress-percent = { $server } · { $percent }%
lsp-failed = { $server } · Сбой запуска
lsp-elsewhere-short = { $server } · Другое окно

## Status item tooltips and search results.

lsp-searching = Поиск языкового сервера…
lsp-missing = Языковой сервер не найден
lsp-project-selection-unknown = Проект выбрал «{ $server }» в lsp.select, но он недоступен для { $language }; используется сервер по умолчанию
lsp-large-file = LSP не поддерживает большие файлы
lsp-unavailable = LSP недоступен для этого документа
lsp-ready =
    { $server } · { $errors ->
        [one] { $errors } ошибка
        [few] { $errors } ошибки
        [many] { $errors } ошибок
       *[other] { $errors } ошибки
    }, { $warnings ->
        [one] { $warnings } предупреждение
        [few] { $warnings } предупреждения
        [many] { $warnings } предупреждений
       *[other] { $warnings } предупреждения
    }
lsp-progress-title = { $server } · { $title }
lsp-progress-title-percent = { $server } · { $title } · { $percent }%
lsp-elsewhere = Функции LSP для этого файла работают в другом окне
lsp-origin-project = Используется сервер из { $project }

## Status bar menu and problem list.

lsp-menu = LSP-сервер
lsp-log = Показать журнал сервера
lsp-log-name = Журнал «{ $server }»
lsp-problems = Показать проблемы
lsp-problems-title = Проблемы
lsp-no-problems = Ошибок от LSP нет
lsp-problem-line = Строка { $line }
lsp-problems-hidden =
    { $count ->
        [one] ещё { $count } проблема скрыта
        [few] ещё { $count } проблемы скрыты
        [many] ещё { $count } проблем скрыты
       *[other] ещё { $count } проблемы скрыты
    }
lsp-revoke = Отключить LSP для проекта
lsp-silence = Больше не спрашивать в этом проекте

## Enable prompt.

lsp-offer = Включить «{ $server }» для «{ $project }»?
lsp-offer-project-options = Проект задаёт настройки сервера. LSP-серверы могут запускать код проекта.
lsp-offer-trust = LSP-серверы могут запускать код проекта
lsp-enable = Включить

## Server start failures and exits.

lsp-exited = LSP-сервер завершился
lsp-command-empty = Команда LSP-сервера пуста
lsp-command-relative = Команда LSP должна быть абсолютным путём или именем программы
lsp-command-invalid = Неверная команда LSP: { $error }
lsp-command-not-found = Файл «{ $command }» не найден на этом компьютере
lsp-host-unavailable = Нет доступа к хосту LSP-сервера
lsp-install-window-unavailable = Откройте окно редактора на выбранном хосте и повторите установку.
lsp-start-failed = Не удалось запустить «{ $server }»
lsp-fell-back = «{ $from }» не запустился: { $reason }. Доступен «{ $to }»
lsp-typescript-no-tsserver = TypeScript 7 больше не включает tsserver.js для «typescript-language-server». Установите typescript 7 (для «tsc --lsp --stdio») или typescript 5.x/6.x
lsp-vue-typescript-missing = Для Vue нужен «typescript-language-server»; сначала установите его
lsp-vue-typescript-7 = Для Vue нужен «typescript-language-server» с TypeScript 5.x/6.x. Сервер TypeScript 7 не загружает плагин Vue
lsp-vue-plugin-missing = Не найден «@vue/typescript-plugin»; переустановите «@vue/language-server»

## Command status on the settings page.

lsp-cannot-run = Не запускается
lsp-command-missing = Команда не найдена
lsp-server-detail = { $path } · { $detail }

## Formatting, code actions, and renaming.

lsp-format-failed = LSP не смог отформатировать текст
lsp-no-actions = Нет доступных действий в этой позиции
lsp-quick-fix = Быстрое испр.
lsp-diagnostic-copied = Диагностика скопирована
lsp-actions-refactor = Рефакторинг
lsp-actions-other = Другое
lsp-rename-hint = { common-key-enter } - OK · Esc - отмена
lsp-renaming = Переименование…
lsp-rename-unavailable = LSP не может переименовать этот символ
lsp-edit-failed = Не удалось применить правки от LSP
lsp-missing-local = Не найдено в login PATH · { $servers }
lsp-missing-wsl = Не найдено в WSL «{ $distro }» · { $servers }
lsp-missing-ssh = Не найдено на SSH «{ $host }» · { $servers }
lsp-status-crashed = { $server } · Остановлен
lsp-crashed = «{ $server }» неожиданно остановился
lsp-launch-error = Проверьте путь к файлу и права на запуск.
lsp-timeout-command = Таймаут сервера. Запустите «{ $command }» в терминале для проверки.
lsp-timeout = Сервер не ответил вовремя. Запустите команду проверки версии сервера в терминале и проверьте совместимость инструментов и версий.
lsp-invalid-capabilities = Неверные возможности сервера. Обновите сервер.
lsp-protocol-error = Неверный ответ LSP-сервера. Обновите сервер.
lsp-rejected = Сервер отклонил запрос. Проверьте настройки и журнал.
lsp-transport-error = Связь с сервером потеряна. Проверьте журнал.
lsp-exited-early = Сервер остановился до готовности.
lsp-exit-code = Код выхода { $code }
lsp-show-log = Журнал
lsp-retry = Перезапуск

## Language server installation.

lsp-install = Установить
lsp-install-server = Установить { $server }
lsp-install-enable-terminal = Включить терминал и установить { $server }
lsp-install-requires = Требуется { $tool } для запуска «{ $command }»
lsp-install-typescript-guide = Для TypeScript 7 выберите «tsc --lsp --stdio». Для старого сервера нужен TypeScript 5/6, затем запустите «{ $command }».
lsp-install-path = Установка завершена, но «{ $server }» не найден. Проверьте PATH.
lsp-install-with-terminal = Включить терминал и установить
