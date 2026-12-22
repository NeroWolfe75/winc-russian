## Git command line: locating, running and reading output

git-unavailable-not-installed = Git не найден. Установите Git или укажите путь в настройках
git-unavailable-not-found = Указанный Git «{ $program }» не найден. Проверьте настройки
git-unavailable-no-developer-tools = Command Line Developer Tools не установлены
git-version-too-old = Git { $version } устарел; для некоторых операций нужна версия { $minimum } или новее
git-status-unreadable = Не удалось прочитать вывод git status
git-remote-head-missing = Репозиторий не сообщил ветку по умолчанию
git-status-truncated = Слишком много изменённых файлов; показаны первые { $count }
git-push-no-remote = У репозитория не настроен удалённый сервер
git-branch-no-upstream = У ветки «{ $name }» нет upstream-ветки
git-file-outside-repository = Файл вне Git-репозитория
git-run-failed = Сбой Git
git-run-spawn-failed = Не удалось запустить Git ({ $error })
git-trust-config-unreadable = Не удалось прочитать конфигурацию репозитория
git-trust-required = Репозиторий запускает программы при операциях Git ({ $commands }). Сначала подтвердите доверие
git-list-separator = { ", " }
git-worktree-copy-invalid-glob = Неверный шаблон «{ $glob }» в git.worktreeCopy: { $error }
git-worktree-copy-failed = Не удалось скопировать «{ $path }»: { $error }

## Operations in progress

git-operation-merge = Слияние
git-operation-rebase = Ребейз
git-operation-cherry-pick = Перенос коммита
git-operation-revert = Откат

## Resolving merge conflicts

git-conflict-accept-current = Принять текущее
git-conflict-accept-incoming = Принять входящее
git-conflict-accept-both = Принять оба

## Branch menu

git-branch-checkout = Переключиться
git-branch-checkout-new-worktree = В новом worktree
git-branch-new-from = Новая ветка от этой…
git-branch-merge-into-current = Слить в текущую
git-branch-rebase-current-onto = Ребейз текущей сюда
git-branch-delete = Удалить ветку
git-branch-delete-confirm = Удалить ветку «{ $name }»?
git-branch-delete-confirm-detail = Удаляется только локальная ветка. Удалённые не затронуты.
git-branch-delete-confirm-button = Удалить
git-branch-delete-also-remote = Также удалить удалённую «{ $upstream }»
git-branch-delete-remote-confirm = Удалить удалённую ветку «{ $name }»?
git-branch-delete-remote-confirm-detail = Другие участники не смогут получить её с сервера.
git-branch-delete-also-local = Также удалить локальную «{ $name }»
git-branch-force-delete-confirm = Ветка «{ $name }» не слита полностью. Удалить всё равно?
git-branch-force-delete-confirm-detail = Коммиты, существующие только в этой ветке, могут быть потеряны.
git-branch-force-delete-confirm-button = Удалить всё равно
git-branch-delete-remote-failed-after-local = Локальная «{ $name }» удалена, но удалённую «{ $upstream }» удалить не удалось: { $error }
git-branch-delete-local-failed-after-remote = Удалённая «{ $remote }» удалена, но локальную «{ $name }» удалить не удалось: { $error }
git-branch-delete-local-unmerged-after-remote = Удалённая «{ $remote }» удалена, но локальная «{ $name }» не слита полностью. При необходимости удалите её из меню локальных веток.
git-branch-compare-with-current = Сравнить с текущей
git-open-in-browser = Открыть в браузере
git-copy-web-link = Копировать ссылку
git-web-link-copied = Веб-ссылка скопирована
git-web-link-failed = Не удалось открыть браузер ({ $error })
git-history-group = История коммитов
git-history-more = Ранние коммиты в журнале
git-history-card-time = { $relative } ({ $absolute })
git-history-card-byline = { ", " }{ $time }
git-history-card-files =
    { $count ->
        [one] { $count } файл
        [few] { $count } файла
        [many] { $count } файлов
       *[other] { $count } файла
    }
git-history-card-added = +{ $count }
git-history-card-removed = −{ $count }
git-history-card-failed = Не удалось прочитать изменённые файлы
git-stash-group = Стеш
git-peek-more-files =
    { $count ->
        [one] ещё { $count } файл
        [few] ещё { $count } файла
        [many] ещё { $count } файлов
       *[other] ещё { $count } файла
    }
git-stash-more =
    { $count ->
        [one] ещё { $count } стеш…
        [few] ещё { $count } стеша…
        [many] ещё { $count } стешей…
       *[other] ещё { $count } стеша…
    }
git-stash-too-many = Выбрано слишком много файлов для одного стеша на Windows. Выберите папки целиком или сохраните частями.
git-peek-no-files = Нет изменений
git-stash-apply = Применить
git-stash-pop = Извлечь
git-stash-drop = Удалить
git-stash-drop-all = Удалить все стеши
git-stash-drop-all-confirm =
    { $count ->
        [one] Удалить { $count } стеш?
        [few] Удалить { $count } стеша?
        [many] Удалить { $count } стешей?
       *[other] Удалить { $count } стеша?
    }
git-stash-drop-all-confirm-detail = Изменения в этих стешах нельзя восстановить после удаления.
git-stash-drop-confirm = Удалить стеш «{ $name }»?
git-stash-gone = Этот стеш больше не существует
git-stash-drop-confirm-detail = Изменения в этом стеше нельзя восстановить после удаления.
git-stash-drop-confirm-button = Удалить

## Background Git operations: what is running, and messages when it finishes

git-op-fetch = получение
git-op-pull = вытягивание
git-op-push = отправка
git-op-pull-branch = вытягивание «{ $name }»
git-op-push-branch = отправка «{ $name }»
git-op-sync = синхронизация
git-op-stash = сохранение в стеш
git-op-ignore = добавление «{ $pattern }» в .gitignore
git-op-exclude = добавление «{ $pattern }» в .git/info/exclude
git-ignore-tracked-folder = Папка содержит отслеживаемые файлы и не может быть игнорирована целиком
git-op-stash-apply = применение стеша «{ $name }»
git-op-stash-pop = извлечение стеша «{ $name }»
git-op-continue-merge = продолжение слияния
git-op-continue-rebase = продолжение ребейза
git-op-continue-cherry-pick = продолжение cherry-pick
git-op-continue-revert = продолжение отката
git-op-abort-merge = отмена слияния
git-op-abort-rebase = отмена ребейза
git-op-abort-cherry-pick = отмена cherry-pick
git-op-abort-revert = отмена отката
git-op-skip = пропуск коммита
git-op-checkout = переключение на «{ $name }»
git-op-merge = слияние «{ $name }»
git-op-rebase-onto = ребейз на «{ $name }»
git-op-delete-branch = удаление ветки «{ $name }»
git-op-delete-remote-branch = удаление удалённой ветки «{ $name }»
git-op-new-branch = создание ветки «{ $name }»
git-op-new-tag = создание тега «{ $name }»
git-op-pull-rebase = pull с ребейзом
git-op-pull-merge = pull со слиянием
git-op-rename-branch = переименование ветки «{ $name }»
git-op-init = инициализация репозитория
git-op-clone = клонирование «{ $name }»
git-op-remote-add = добавление remote «{ $name }»
git-op-remote-edit = обновление remote «{ $name }»
git-op-remote-remove = удаление remote «{ $name }»
git-op-tag-push = отправка тега «{ $name }»
git-op-tag-delete = удаление тега «{ $name }»
git-op-tag-delete-remote = удаление тега «{ $name }» на сервере
git-no-remote = Удалённый сервер не настроен
git-branch-favorite = В избранное
git-branch-unfavorite = Из избранного
git-branch-rename = Переименовать…
git-branch-copy-name = Копировать имя ветки
git-branch-copied = Имя ветки скопировано: «{ $name }»
git-tag-new-title = Новый тег
git-tag-new-message = Сообщение
git-tag-new-message-placeholder = Необязательно (пусто - легковесный тег)
git-tag-new-invalid = Имя тега не должно содержать пробелов и начинаться с «-»
git-tag-new-exists = Тег с таким именем уже существует
git-tag-new-branch = Новая ветка от тега…
git-tag-push = Отправить на сервер
git-tag-copy-name = Копировать имя тега
git-tag-copied = Имя тега скопировано: «{ $name }»
git-tag-delete = Удалить тег
git-tag-delete-remote = Удалить на сервере
git-tag-delete-confirm = Удалить тег «{ $name }»?
git-tag-delete-confirm-detail = Удаляется только локальный тег. Удалённый не затронут.
git-tag-delete-remote-confirm = Удалить тег «{ $name }» на сервере?
git-tag-delete-remote-confirm-detail = Другие участники не смогут получить этот тег. Локальный не затронут.
git-tag-delete-confirm-button = Удалить
git-remotes-menu = Серверы
git-remote-add = Добавить сервер…
git-remote-edit = Изменить URL…
git-remote-remove = Удалить
git-remote-add-title = Добавить сервер
git-remote-edit-title = Изменить сервер
git-remote-name = Имя
git-remote-url = URL
git-remote-url-placeholder = https://example.com/repo.git
git-remote-add-button = Добавить
git-remote-save-button = Сохранить
git-remote-name-exists = Сервер с таким именем уже существует
git-remote-url-invalid = Неверный URL
git-remote-remove-confirm = Удалить сервер «{ $name }»?
git-remote-remove-confirm-detail = Конфигурация и ветки отслеживания будут удалены. На сервере ничего не изменится.
git-remote-remove-confirm-button = Удалить
git-clone-title = Клонирование репозитория
git-clone-url = URL
git-clone-url-placeholder = https://example.com/repo.git или git@example.com:repo.git
git-clone-name-placeholder = Из URL
git-clone-button = Клонировать
git-clone-running = Клонирование…
git-clone-progress = Клонирование { $percent }%
git-clone-invalid-url = Неверный URL
git-clone-invalid-name = Неверное имя
git-clone-no-parent = Выбранная папка не существует
git-clone-occupied = Целевая папка уже существует и не пуста
git-repository-add-title = Добавить репозиторий
git-repository-add-label = Расположение
git-repository-add-placeholder = Папка репозитория (абсолютный или относительный путь)
git-repository-add-button = Добавить
git-repository-add-needs-folder = Сначала откройте папку с включённым Git
git-repository-add-not-found = Не удалось добавить: «{ $path }» не в Git-репозитории
git-repository-added = Добавлен репозиторий «{ $name }»
git-repository-removed = Репозиторий «{ $name }» убран из списка
git-op-canceled = Отменено: { $what }
git-question-sign-in = Вход на { $host }
git-question-unlock-key = Открыть SSH-ключ
git-question-host-key = Проверить SSH-хост
git-question-host-key-message = Первое подключение к этому хосту. Проверьте отпечаток перед соединением.
git-question-input = Требуется ввод Git
git-question-confirm = Требуется подтверждение Git
git-question-server = Сервер
git-question-origin = Запросил
git-question-account = Аккаунт
git-question-username = Пользователь
git-question-password = Пароль
git-question-remember = Запомнить пароль
git-question-remember-passphrase = Запомнить парольную фразу
git-question-password-placeholder = Пароль или токен доступа
git-question-key = Ключ
git-question-passphrase = Парольная фраза
git-question-host = Хост
git-question-key-type = Тип ключа
git-question-fingerprint = Отпечаток
git-question-response = Ответ
git-question-sign-in-button = Войти
git-question-unlock-button = Открыть
git-question-connect-button = Подключиться
git-question-ok-button = ОК
git-output-title = Вывод Git
git-output-empty = Операции Git ещё не выполнялись
git-output-exit-code = Код выхода: { $code }
git-output-no-exit-code = Нет кода выхода
git-op-busy = Дождитесь завершения текущей операции Git
git-op-done = Готово: { $what }
git-op-done-summary = Готово ({ $what }): { $summary }
git-op-done-in = Готово ({ $what }) в «{ $name }»
git-op-failed = Ошибка ({ $what }): { $error }
git-op-failed-in = Ошибка ({ $what }) в «{ $name }»: { $error }

## Worktrees

git-worktree-group = Рабочие деревья
git-worktree-more =
    { $count ->
        [one] ещё { $count } worktree…
        [few] ещё { $count } worktree…
        [many] ещё { $count } worktree…
       *[other] ещё { $count } worktree…
    }
git-worktree-merged = Слит
git-worktree-detached = { $oid } (отсоединённый HEAD)
git-worktree-missing = Папка не существует
git-worktree-copied-ignored =
    { $count ->
        [one] Скопирован { $count } игнорируемый файл
        [few] Скопировано { $count } игнорируемых файла
        [many] Скопировано { $count } игнорируемых файлов
       *[other] Скопировано { $count } игнорируемого файла
    }
git-worktree-open-ask = В каком окне открыть worktree «{ $name }»?
git-worktree-open-ask-detail = Открытие в этом окне закроет текущие вкладки и терминалы.
git-worktree-open-new-window = Новое окно
git-worktree-open-this-window = Это окно
git-worktree-open-remember = Больше не спрашивать
git-worktree-open-elsewhere = Worktree «{ $name }» открыт в другом окне
git-worktree-open-elsewhere-detail = Сначала закройте то окно, затем удалите worktree.
git-worktree-switch-to-window = Перейти к окну
git-worktree-close-window-first = Сначала закройте окно с worktree «{ $name }», затем удалите его
git-worktree-remove-confirm = Удалить worktree «{ $name }»?
git-worktree-remove-confirm-detail = Папка worktree будет перемещена в { common-trash }, откуда её можно восстановить.
git-worktree-remove-confirm-detail-remote = Папка worktree на сервере будет удалена без возможности восстановления.
git-worktree-remove-unreachable =
    { $count ->
        [one] { $count } коммит в detached HEAD не принадлежит ни одной ветке и будет потерян. Чтобы сохранить его, сначала создайте ветку.
        [few] { $count } коммита в detached HEAD не принадлежат ни одной ветке и будут потеряны. Чтобы сохранить их, сначала создайте ветку.
        [many] { $count } коммитов в detached HEAD не принадлежат ни одной ветке и будут потеряны. Чтобы сохранить их, сначала создайте ветку.
       *[other] { $count } коммита в detached HEAD не принадлежат ни одной ветке и будут потеряны. Чтобы сохранить их, сначала создайте ветку.
    }
git-worktree-modified-files =
    { $count ->
        [one] { $count } изменённый файл
        [few] { $count } изменённых файла
        [many] { $count } изменённых файлов
       *[other] { $count } изменённого файла
    }
git-worktree-untracked-files =
    { $count ->
        [one] { $count } неотслеживаемый файл
        [few] { $count } неотслеживаемых файла
        [many] { $count } неотслеживаемых файлов
       *[other] { $count } неотслеживаемого файла
    }
git-worktree-files-separator = { " и " }
git-worktree-remove-uncommitted = В worktree есть незакоммиченные изменения: { $files }.
git-worktree-remove-button = Удалить
git-worktree-remove-delete-branch = Также удалить ветку «{ $branch }»
git-worktree-close-dialog-first = Сначала закройте текущий диалог, затем удалите worktree
git-worktree-trash-failed = Не удалось удалить worktree «{ $name }»: { $error }
git-worktree-remove-record-failed = Папка перемещена в { common-trash }, но запись worktree не удалена из Git ({ $error }). Позже выполните «Очистить устаревшие worktrees»
git-worktree-branch-deleted = Ветка «{ $branch }» удалена
git-worktree-branch-delete-failed = Папка перемещена в { common-trash }, но ветку «{ $branch }» удалить не удалось: { $error }
git-op-checkout-new-worktree = открытие «{ $name }» в новом worktree
git-op-checkout-commit-new-worktree = открытие { $commit } в новом worktree
git-op-prune-worktrees = очистка устаревших worktrees
git-op-check-worktree = проверка worktree «{ $name }»
git-op-remove-worktree = удаление worktree «{ $name }»

## Log details pane

git-log-no-selection = Выберите коммит
git-log-no-selection-detail = Выберите коммит слева, чтобы увидеть сообщение и файлы
git-log-details-commit = Коммит
git-log-details-collapse = Свернуть
git-log-details-expand = Показать ещё { $count } строк
git-log-details-parents =
    { $count ->
        [one] Родитель
       *[other] Родители
    }
git-log-details-children =
    { $count ->
        [one] Потомок
       *[other] Потомки
    }
git-log-local-diff-title = { $name } · { $rev } ↔ Локальная
git-compare-branch-picker-placeholder = Поиск ветки или тега
git-compare-branch-missing = «{ $name }» отсутствует в «{ $branch }»
git-compare-previous-missing = У «{ $name }» нет предыдущей версии
git-compare-branch-identical = «{ $name }» совпадает с «{ $branch }»
git-compare-branch-title = { $branch } ↔ { $name }
git-patch-merge = Git не создаёт патчи для коммитов слияния
git-log-copied-patch = Скопирован патч коммита { $commit }
git-log-file-restored = Файл «{ $name }» восстановлен из { $rev }
git-log-file-restore-failed = Не удалось восстановить файл: { $error }
git-log-patch-failed = Не удалось создать патч: { $error }
git-log-details-branches = Ветки
git-log-details-branches-loading = Поиск…
git-log-details-branches-none = Не в ветке
git-log-details-branches-more = и ещё { $count }
git-log-details-loading-files = Загрузка файлов…
git-log-refs-title = Ссылки ({ $count })
git-log-refs-local = Локальные ветки
git-log-refs-remote = Удалённые ветки
git-log-refs-tags = Теги
git-log-refs-hint = Двойной клик - переключить · ПКМ - меню
git-log-refresh = Обновить
git-log-locate-head = Перейти к HEAD
git-log-show-branches = Показать ветки
git-log-hide-branches = Скрыть ветки
git-log-show-details = Показать детали
git-log-hide-details = Скрыть детали
git-log-view-options = Вид
git-log-first-parent = Только первый родитель
git-log-expand-branches = Развернуть все ветки
git-log-collapse-branches = Свернуть все ветки
git-compare-title = Сравнение версий
git-compare-range-title = Изменения в { $count } коммитах
git-log-path-placeholder = Путь или шаблон, например *.rs
git-log-filter-date = Дата
git-log-filter-path = Путь
git-log-filter-branches = { $count } веток
git-log-filter-authors = { $count } авторов
git-log-filter-paths = { $count } путей
git-go-to-title = Переход к хешу, ветке или тегу
git-go-to-label = Цель
git-go-to-placeholder = Хеш, ветка или тег, например a1b2c3d или main
git-go-to-button = Перейти
git-go-to-invalid = Без пробелов и не начинается с «-»
git-go-to-unresolved = Коммит, ветка или тег не найдены
git-go-to-failed = Не удалось перейти к «{ $revision }»: { $error }
git-compare-revision-title = Сравнить с ревизией
git-compare-commit = Коммит
git-compare-with = Сравнить с
git-compare-button = Сравнить
git-compare-failed = Не удалось сравнить с «{ $revision }»: { $error }
git-compare-old = Старое
git-compare-new = Новое
git-compare-no-differences = Различий между версиями нет
git-compare-comparing = Сравнение…
git-compare-branches-title = Сравнить ветки
git-compare-against = с
git-compare-forked = От ответвления { $commit }
git-compare-branches-unchanged = Без изменений с развилки
git-compare-swap = Поменять местами
git-compare-no-fork = Точка ответвления не найдена
git-log-hint-select-file = Выбрать файл
git-log-hint-open-diff = Открыть diff
git-log-hint-return = Назад
git-log-hint-file-list = Список файлов
git-log-hint-exit-compare = Выйти из сравнения
git-log-hint-exit-multi = Выйти из выбора
git-log-hint-click = Клик
git-log-hint-view-commit = Открыть коммит
git-log-hint-double-click = Двойной клик
git-log-hint-cmd-click = { $key }+клик
git-log-hint-multi-select = Множеств. выбор
git-log-hint-go-back = Назад

## Commit times

git-time-just-now = Только что
git-time-minutes-ago =
    { $count ->
        [one] { $count } минуту назад
        [few] { $count } минуты назад
        [many] { $count } минут назад
       *[other] { $count } минуты назад
    }
git-time-today = Сегодня { $time }
git-time-yesterday = Вчера { $time }
git-time-date =
    { $day } { $month ->
        [1] янв
        [2] фев
        [3] мар
        [4] апр
        [5] мая
        [6] июн
        [7] июл
        [8] авг
        [9] сен
        [10] окт
        [11] ноя
       *[12] дек
    }
git-time-date-year =
    { $day } { $month ->
        [1] янв
        [2] фев
        [3] мар
        [4] апр
        [5] мая
        [6] июн
        [7] июл
        [8] авг
        [9] сен
        [10] окт
        [11] ноя
       *[12] дек
    } { $year }

## Committing and rolling back

git-commit-message-required = Сначала введите сообщение коммита
git-commit-unresolved-conflicts =
    { $count ->
        [one] В { $count } файле не решены конфликты. Сначала решите их
        [few] В { $count } файлах не решены конфликты. Сначала решите их
        [many] В { $count } файлах не решены конфликты. Сначала решите их
       *[other] В { $count } файлах не решены конфликты. Сначала решите их
    }
git-commit-nothing-checked = Сначала отметьте файлы для коммита
git-commit-nothing-staged = Сначала индексируйте файлы для коммита
git-commit-done = Коммит { $oid }: { $subject }
git-commit-failed = Не удалось закоммитить: { $error }
git-commit-done-in = Коммит { $oid } в «{ $name }»
git-commit-failed-in = Не удалось закоммитить в «{ $name }»: { $error }
git-commit-push-others =
    { $count ->
        [one] Также отправляет { $count } репозиторий: { $names }
        [few] Также отправляет { $count } репозитория: { $names }
        [many] Также отправляет { $count } репозиториев: { $names }
       *[other] Также отправляет { $count } репозитория: { $names }
    }
git-push-others-failed = Текущий репозиторий отправлен; ошибки в других: { $failed }
git-commit-partial = закоммичено в { $done }; { $name }: { $error }
git-commit-others-left =
    Закоммичено. { $count ->
        [one] { $count } отмеченный файл в других репозиториях не
        [few] { $count } отмеченных файла в других репозиториях не
        [many] { $count } отмеченных файлов в других репозиториях не
       *[other] { $count } отмеченных файла в других репозиториях не
    } закоммичено: правка коммита, слияние или ребейз коммитят только текущий репозиторий
git-commit-hint-subject = Заголовок { $count }/{ $limit }
git-commit-hint-blank-line = Пустая строка после заголовка
git-generate = Сгенерировать сообщение
git-generate-stop = Остановить генерацию
git-generate-off = Сначала включите «Генерация сообщений коммитов» в настройках ИИ
git-generate-unset = Сначала укажите модель на странице ИИ в настройках
git-generate-nothing = Сначала отметьте изменения для коммита
git-generate-failed = Не удалось сгенерировать сообщение: { $error }
git-generate-empty = Модель не вернула сообщение коммита
git-commit-todo-confirm =
    { $count ->
        [one] В новых строках { $count } TODO или FIXME
        [few] В новых строках { $count } TODO или FIXME
        [many] В новых строках { $count } TODO или FIXME
       *[other] В новых строках { $count } TODO или FIXME
    }
git-commit-todo-confirm-detail = Всё равно закоммитить?
git-commit-todo-confirm-button = Закоммитить
git-commit-reformatted =
    { $count ->
        [one] Отформатирован { $count } файл перед коммитом
        [few] Отформатировано { $count } файла перед коммитом
        [many] Отформатировано { $count } файлов перед коммитом
       *[other] Отформатировано { $count } файла перед коммитом
    }
git-commit-reformat-failed =
    { $count ->
        [one] Не удалось отформатировать { $count } файл; закоммичен как есть
        [few] Не удалось отформатировать { $count } файла; закоммичены как есть
        [many] Не удалось отформатировать { $count } файлов; закоммичены как есть
       *[other] Не удалось отформатировать { $count } файла; закоммичены как есть
    }
git-commit-fixed =
    { $count ->
        [one] Исправлен { $count } файл перед коммитом
        [few] Исправлено { $count } файла перед коммитом
        [many] Исправлено { $count } файлов перед коммитом
       *[other] Исправлено { $count } файла перед коммитом
    }
git-commit-fix-failed =
    { $count ->
        [one] Не удалось исправить { $count } файл; закоммичен как есть
        [few] Не удалось исправить { $count } файла; закоммичены как есть
        [many] Не удалось исправить { $count } файлов; закоммичены как есть
       *[other] Не удалось исправить { $count } файла; закоммичены как есть
    }
git-commit-fixed-reformatted =
    { $count ->
        [one] Исправлен и отформатирован { $count } файл перед коммитом
        [few] Исправлено и отформатировано { $count } файла перед коммитом
        [many] Исправлено и отформатировано { $count } файлов перед коммитом
       *[other] Исправлено и отформатировано { $count } файла перед коммитом
    }
git-commit-fix-reformat-failed =
    { $count ->
        [one] Не удалось исправить или отформатировать { $count } файл; закоммичен как есть
        [few] Не удалось исправить или отформатировать { $count } файла; закоммичены как есть
        [many] Не удалось исправить или отформатировать { $count } файлов; закоммичены как есть
       *[other] Не удалось исправить или отформатировать { $count } файла; закоммичены как есть
    }
git-undo-commit-confirm = Отменить последний коммит?
git-undo-commit-confirm-detail = Изменения из «{ $subject }» останутся в индексе, а текст вернётся в поле сообщения.
git-undo-commit-confirm-button = Отменить коммит
git-force-push-confirm = Принудительная отправка «{ $branch }»?
git-force-push-confirm-detail =
    { $count ->
        [one] { $count } коммит на сервере будет заменён вашей версией. Если другие уже отправили новые коммиты, отправка будет отклонена.
        [few] { $count } коммита на сервере будут заменены вашими версиями. Если другие уже отправили новые коммиты, отправка будет отклонена.
        [many] { $count } коммитов на сервере будут заменены вашими версиями. Если другие уже отправили новые коммиты, отправка будет отклонена.
       *[other] { $count } коммита на сервере будут заменены вашими версиями. Если другие уже отправили новые коммиты, отправка будет отклонена.
    }
git-force-push-confirm-button = Принудительно отправить
git-force-push-to-confirm = Принудительно отправить в «{ $remote }/{ $target }»?
git-force-push-to-confirm-detail =
    Замена удалённой ветки на «{ $source }» может удалить коммиты, существующие только на сервере.
    Git отклонит отправку, если ветка изменилась с момента предпросмотра.
git-force-push-create-detail =
    Git создаст удалённую ветку из «{ $source }».
    Если ветка уже существует, Git отклонит отправку.
git-push-confirm-publish-button = Опубликовать
git-push-confirm-review = Обзор коммитов
git-push-confirm-more =
    { $count ->
        [one] и ещё { $count } коммит
        [few] и ещё { $count } коммита
        [many] и ещё { $count } коммитов
       *[other] и ещё { $count } коммита
    }
git-push-confirm-push-button = Отправить
git-push-confirm-sync = Синхронизировать с { $upstream }?
git-push-confirm-sync-detail = Вытянет { $behind } и отправит { $ahead } коммитов ({ $target }).
git-push-confirm-sync-detail-to = Вытянет { $behind } коммитов из { $target } и отправит { $ahead } в { $destination }.
git-push-confirm-sync-button = Синхронизировать
git-push-form-title = Отправить { $branch }
git-push-form-title-upto = Отправить { $branch } до { $commit }
git-push-form-remote = Сервер
git-push-form-branch = Ветка
git-push-form-commits = Коммиты
git-push-form-tags = Отправить теги
git-push-form-tags-hint = Все локальные теги
git-push-form-force = Принудительно
git-push-form-force-hint = --force-with-lease
git-push-form-pushing = Отправка…
git-push-form-nothing = Нет новых коммитов
git-push-form-branch-invalid = Неверное имя ветки
git-pull-form-title = Вытянуть в { $branch }
git-pull-form-button = Вытянуть
git-pull-form-rebase = Ребейз
git-pull-form-rebase-hint = Поместить локальные коммиты после полученных
git-pull-form-pulling = Вытягивание…
git-pull-form-branch-missing = Ветка отсутствует на сервере; сначала выполните fetch
git-commit-stage-all-confirm = Индексировать всё и закоммитить?
git-commit-stage-all-detail =
    { $count ->
        [one] Ничего не индексировано. { $count } файл будет индексирован и закоммичен.
        [few] Ничего не индексировано. { $count } файла будут индексированы и закоммичены.
        [many] Ничего не индексировано. { $count } файлов будут индексированы и закоммичены.
       *[other] Ничего не индексировано. { $count } файла будут индексированы и закоммичены.
    }
git-commit-stage-all-detail-untracked =
    { $count ->
        [one] Ничего не индексировано. { $count } неотслеживаемый файл будет индексирован и закоммичен.
        [few] Ничего не индексировано. { $count } файла ({ $untracked } неотслеживаемых) будут индексированы и закоммичены.
        [many] Ничего не индексировано. { $count } файлов ({ $untracked } неотслеживаемых) будут индексированы и закоммичены.
       *[other] Ничего не индексировано. { $count } файла ({ $untracked } неотслеживаемых) будут индексированы и закоммичены.
    }
git-commit-stage-all-button = Индексировать и коммит
git-commit-push-confirm = Коммит и отправка?
git-commit-push-confirm-scope =
    { $count ->
        [one] { $count } файл будет закоммичен в «{ $branch }» и отправлен на сервер.
        [few] { $count } файла будут закоммичены в «{ $branch }» и отправлены на сервер.
        [many] { $count } файлов будут закоммичены в «{ $branch }» и отправлены на сервер.
       *[other] { $count } файла будут закоммичены в «{ $branch }» и отправлены на сервер.
    }
git-commit-push-confirm-all =
    { $count ->
        [one] Ничего не индексировано. { $count } файл будет индексирован, закоммичен в «{ $branch }» и отправлен.
        [few] Ничего не индексировано. Все { $count } файла будут индексированы, закоммичены в «{ $branch }» и отправлены.
        [many] Ничего не индексировано. Все { $count } файлов будут индексированы, закоммичены в «{ $branch }» и отправлены.
       *[other] Ничего не индексировано. Все { $count } файла будут индексированы, закоммичены в «{ $branch }» и отправлены.
    }
git-commit-push-confirm-detail = Коммит будет отправлен в upstream-ветку.
git-commit-push-confirm-button = Коммит и отправка
git-commit-sync-confirm = Коммит и синхр.?
git-commit-sync-confirm-scope =
    { $count ->
        [one] { $count } файл будет закоммичен в «{ $branch }», затем синхронизирован с сервером (pull → push).
        [few] { $count } файла будут закоммичены в «{ $branch }», затем синхронизированы с сервером (pull → push).
        [many] { $count } файлов будут закоммичены в «{ $branch }», затем синхронизированы с сервером (pull → push).
       *[other] { $count } файла будут закоммичены в «{ $branch }», затем синхронизированы с сервером (pull → push).
    }
git-commit-sync-confirm-all =
    { $count ->
        [one] Ничего не индексировано. { $count } файл будет индексирован, закоммичен в «{ $branch }», затем синхронизирован (pull → push).
        [few] Ничего не индексировано. Все { $count } файла будут индексированы, закоммичены в «{ $branch }», затем синхронизированы (pull → push).
        [many] Ничего не индексировано. Все { $count } файлов будут индексированы, закоммичены в «{ $branch }», затем синхронизированы (pull → push).
       *[other] Ничего не индексировано. Все { $count } файла будут индексированы, закоммичены в «{ $branch }», затем синхронизированы (pull → push).
    }
git-commit-sync-confirm-detail = После коммита будет выполнена синхронизация (pull → push).
git-commit-sync-confirm-button = Коммит и синхр.
git-undo-commit-done = Коммит { $oid } отменён; изменения в индексе
git-undo-commit-done-in = Коммит { $oid } отменён в «{ $name }»
git-undo-commit-failed = Не удалось отменить коммит: { $error }
git-commit-partial-not-utf8 = «{ $name }» не в UTF-8, частичный коммит невозможен
git-discard-partial-not-utf8 = «{ $name }» не в UTF-8, частичный откат невозможен
git-rollback-nothing-unstaged = Нет неиндексированных изменений для отката
git-stage-partial-not-utf8 = «{ $name }» не в UTF-8, частичная индексация невозможна
git-stage-failed = Не удалось обновить индекс: { $error }
git-stage-nothing = В текущем файле нет неиндексированных изменений
git-skip-confirm = Пропустить коммит?
git-skip-confirm-detail = Его изменения и решённые конфликты будут отброшены, после чего операция продолжится.
git-skip-confirm-button = Пропустить
git-abort-confirm = Прервать { $operation }?
git-abort-confirm-detail = Рабочее дерево вернётся к состоянию до начала операции, решённые конфликты будут отброшены.
git-abort-confirm-button = Прервать: { $operation }
git-rollback-confirm-one = Откатить изменения в «{ $name }»?
git-rollback-confirm-many = Откатить изменения в { $count } файлах?
git-rollback-confirm-detail = Отслеживаемые файлы вернутся к последнему коммиту, а неотслеживаемые переместятся в { common-trash }.
git-rollback-confirm-detail-remote = Отслеживаемые файлы вернутся к последнему коммиту, а неотслеживаемые будут удалены безвозвратно.
git-rollback-confirm-detail-index = Неиндексированные изменения отбросятся, индексированные сохранятся; неотслеживаемые переместятся в { common-trash }.
git-rollback-confirm-detail-index-remote = Неиндексированные изменения отбросятся, индексированные сохранятся; неотслеживаемые удалятся безвозвратно.
git-discard-checked-detail = Отмеченные изменения отбросятся, неотмеченные сохранятся; неотслеживаемые переместятся в { common-trash }.
git-discard-checked-detail-remote = Отмеченные изменения отбросятся, неотмеченные сохранятся; неотслеживаемые удалятся безвозвратно.
git-rollback-confirm-button = Откатить
git-rollback-file-failed = Не удалось откатить «{ $name }»: { $error }
git-rollback-done =
    { $count ->
        [one] Откачен { $count } файл
        [few] Откачено { $count } файла
        [many] Откачено { $count } файлов
       *[other] Откачено { $count } файла
    }
git-rollback-failed = Не удалось откатить: { $error }
git-rollback-done-in =
    { $count ->
        [one] Откачен { $count } файл в «{ $name }»
        [few] Откачено { $count } файла в «{ $name }»
        [many] Откачено { $count } файлов в «{ $name }»
       *[other] Откачено { $count } файла в «{ $name }»
    }
git-rollback-failed-in = Не удалось откатить в «{ $name }»: { $error }
git-read-file-failed = Не удалось прочитать «{ $name }»: { $error }

## Repository status and file diffs

git-unusable = Git недоступен: { $error }
git-no-repository-detail = Инициализируйте репозиторий для просмотра изменений и коммитов
git-no-repository-clone = Клонировать…
git-not-a-repository = Текущая папка не является Git-репозиторием
git-not-on-branch = Вы не на ветке. Сначала переключитесь на ветку
git-no-file-in-tab = В текущей вкладке нет файла
git-diff-title = { $name } · Изменения
git-diff-title-changes = { $name } · Изменения
git-diff-title-staged = { $name } · Индексированные
git-diff-submodule = «{ $name }» - подмодуль; diff не показывается
git-diff-head-unreadable = Не удалось прочитать последнюю версию «{ $name }»: { $error }
git-diff-index-unreadable = Не удалось прочитать индексированную версию «{ $name }»: { $error }
git-diff-too-large = «{ $name }» слишком велик; diff не показывается
git-diff-binary = «{ $name }» - бинарный файл; diff не показывается
git-image-diff-missing = Отсутствует в этой версии
git-image-diff-read-failed = Не удалось прочитать изображение: { $error }
git-image-diff-zoom = Переключить: по размеру окна / оригинал
git-diff-identical = «{ $name }» совпадает с последним коммитом
git-diff-line-endings-only = «{ $name }» отличается только концами строк
git-diff-side-worktree-deleted = Рабочее дерево · Удалён
git-diff-side-head-missing = HEAD · Нет файла
git-diff-side-index = Индекс
git-diff-side-index-missing = Индекс · Нет файла

## Trusting repository configuration

git-trust-confirm = Доверять репозиторию «{ $name }»?
git-trust-confirm-detail = Репозиторий автоматически запускает указанные программы при операциях Git (коммит, отправка и др.). Доверяйте только известным источникам. Без доверия статус изменений виден, но операции с запуском программ будут недоступны. Отключить запрос можно в Настройки › Git › Доверять всем репозиториям.
git-trust-more =
    { $count ->
        [one] …всего { $count } элемент
        [few] …всего { $count } элемента
        [many] …всего { $count } элементов
       *[other] …всего { $count } элемента
    }
git-trust-deny = Не доверять
git-trust-allow = Доверять

## Commit view

git-commit-view-problem = { $problem }. Нажмите «Обновить» для повтора
git-commit-view-loading = Чтение статуса репозитория…
git-commit-view-empty = Нет изменений
git-commit-repository-current = Текущий
git-commit-group-quiet = Без изменений
git-commit-empty-in-sync = Синхронизировано с upstream
git-commit-empty-ahead =
    { $count ->
        [one] Впереди upstream на { $count } коммит
        [few] Впереди upstream на { $count } коммита
        [many] Впереди upstream на { $count } коммитов
       *[other] Впереди upstream на { $count } коммита
    }
git-commit-empty-behind =
    { $count ->
        [one] Позади upstream на { $count } коммит
        [few] Позади upstream на { $count } коммита
        [many] Позади upstream на { $count } коммитов
       *[other] Позади upstream на { $count } коммита
    }
git-commit-empty-diverged = Впереди на { $ahead }, позади на { $behind } от upstream
git-commit-empty-unpublished = Ветка ещё не опубликована
git-operation-banner = Идёт: { $operation }
git-operation-banner-resolved = Идёт: { $operation } · Конфликты решены
git-operation-banner-conflicts =
    { $count ->
        [one] Идёт: { $operation } · конфликт в { $count } файле
        [few] Идёт: { $operation } · конфликты в { $count } файлах
        [many] Идёт: { $operation } · конфликты в { $count } файлах
       *[other] Идёт: { $operation } · конфликты в { $count } файлах
    }
git-operation-abort = Прервать
git-commit-message-placeholder = Сообщение ({ $key } - коммит)
git-commit-message-amend-placeholder = Новое сообщение коммита
git-branch-picker-placeholder = Найти или создать ветку
git-branch-picker-new = Новая ветка
git-branch-picker-new-worktree = Новое рабочее дерево (Worktree)
git-branch-picker-create-row = Создать ветку «{ $name }»
git-branch-picker-current = Текущая
git-location-picker-placeholder = Поиск репозиториев
git-location-picker-empty = Репозитории не найдены
git-worktree-picker-placeholder = Поиск worktrees
git-worktree-picker-empty = Worktrees не найдены
git-location-main-worktree = Основной worktree
git-location-only-one = В папке только один репозиторий и worktree
git-location-this-window = Открыть здесь
git-location-new-window = В новом окне
git-location-remove = Удалить worktree…
git-location-prune = Очистить устаревшие
git-location-forget = Убрать из списка
git-tip-other-worktrees =
    { $count ->
        [one] В { $count } другом worktree есть незакоммиченные изменения
        [few] В { $count } других worktree есть незакоммиченные изменения
        [many] В { $count } других worktree есть незакоммиченные изменения
       *[other] В { $count } других worktree есть незакоммиченные изменения
    }
git-tip-fetch = Получить с серверов
git-tip-in-sync = Получить с серверов (синхр. с { $upstream })
git-tip-push =
    { $count ->
        [one] Отправить { $count } коммит
        [few] Отправить { $count } коммита
        [many] Отправить { $count } коммитов
       *[other] Отправить { $count } коммита
    } в { $target }
git-tip-pull =
    { $count ->
        [one] Вытянуть { $count } коммит
        [few] Вытянуть { $count } коммита
        [many] Вытянуть { $count } коммитов
       *[other] Вытянуть { $count } коммита
    } из { $upstream }
git-tip-both = Синхронизация с { $upstream }: входящих { $behind }, исходящих { $ahead }
git-tip-publish = Опубликовать ветку на сервере и задать upstream
git-tip-publish-to = Опубликовать ветку в { $target }
git-tip-both-to = Pull { $behind } из { $upstream }, push { $ahead } в { $target }
git-switch-dirty = Переключиться на «{ $branch }» с незакоммиченными изменениями?
git-switch-dirty-detail =
    { $count ->
        [one] В «{ $current }» не закоммичен { $count } файл.
        [few] В «{ $current }» не закоммичено { $count } файла.
        [many] В «{ $current }» не закоммичено { $count } файлов.
       *[other] В «{ $current }» не закоммичено { $count } файла.
    }
git-switch-carry = Перенести изменения
git-switch-stash = В стеш и переключиться
git-switch-carry-conflict = Переключено на «{ $branch }»; часть изменений конфликтует и отмечена в рабочем дереве. Оригинал остался в стеше
git-switch-carry-unapplied = Переключено на «{ $branch }», но изменения не применились и остались в стеше: { $error }
git-carry-conflict = Завершено ({ $what }); часть изменений конфликтует с полученными и отмечена в рабочем дереве. Оригинал остался в стеше
git-carry-kept = Завершено ({ $what }), но незакоммиченные изменения не восстановились и остались в стеше
git-switch-failed-restored = { $error } (изменения восстановлены)
git-switch-failed-stashed = { $error } (изменения сохранены в стеше)
git-switch-stash-message = Изменения в «{ $branch }» перед переключением
git-commit-button-nothing = Нет изменений
git-branch-picker-empty = Ветки не найдены
git-branch-picker-recent = Недавние
git-branch-picker-favorites = Избранные
git-branch-picker-other = Локальные
git-branch-picker-remote = Удалённые
git-commit-button = Коммит
git-commit-button-files =
    { $count ->
        [one] Коммит ({ $count } файл)
        [few] Коммит ({ $count } файла)
        [many] Коммит ({ $count } файлов)
       *[other] Коммит ({ $count } файла)
    }
git-commit-button-all = Коммит всего
git-commit-push-button = Коммит и push…
git-commit-amend = Править коммит
git-commit-into-fixup = Fixup в { $commit }
git-commit-into-squash = Squash в { $commit }
git-commit-into-pushed = Нужен force push
git-commit-undo = Отменить
git-commit-next-push = Отправить
git-commit-next-pull = Получить и объединить
git-commit-next-both = Синхронизировать
git-commit-next-publish = Опубликовать
git-commit-button-amend = Править коммит
git-commit-button-rebase = Коммит и ребейз
git-commit-button-committing = Коммит…
git-commit-button-committed = Закоммичено { $oid }
git-commit-button-continue-rebase = Продолжить ребейз
git-commit-button-finish-merge = Завершить слияние
git-commit-button-finish-cherry-pick = Завершить cherry-pick
git-commit-button-finish-revert = Завершить откат

## Log

git-log-filter-placeholder = Фильтр по тексту или хешу
git-log-filter-placeholder-key = Фильтр по тексту или хешу ({ $key })
git-log-branch-search-placeholder = Ветка или тег
git-log-all-branches = Все ветки
git-log-local-branches = Локальные
git-log-remote-branches = Удалённые
git-log-favorite-branches = Избранные
git-log-filter-local = Локальные
git-log-filter-remote = Удалённые
git-log-filter-all = Все
git-log-filter-repo = Репозиторий
git-log-filter-branch = Ветка
git-log-select-hint = - переключить
git-log-select-clear = Сбросить
git-log-select-apply = Применить
git-log-select-empty = Нет совпадений
git-log-branch-picker-placeholder = Поиск веток по имени
git-log-filter-author = Автор
git-log-filter-file = Файл { $path }
git-log-clear-filter = Сбросить фильтр
git-log-refreshing = Обновление…
git-log-refreshed = Журнал обновлён
git-log-loading = Загрузка…
git-log-commit-count =
    { $count ->
        [one] { $count }{ $more } коммит
        [few] { $count }{ $more } коммита
        [many] { $count }{ $more } коммитов
       *[other] { $count }{ $more } коммита
    }
git-log-uncommitted = Незакоммиченные
git-log-uncommitted-files =
    { $count ->
        [one] { $count } файл
        [few] { $count } файла
        [many] { $count } файлов
       *[other] { $count } файла
    }
git-log-error = Не удалось прочитать коммиты
git-log-loading-commits = Загрузка коммитов…
git-log-no-matches = Коммиты не найдены
git-log-no-matches-detail = Попробуйте другую ветку, автора или слово
git-log-empty = Коммитов пока нет
git-log-empty-detail = Здесь появятся коммиты

## Conflicts when another app modifies a file

git-disk-conflict-compare = Сравнить
git-disk-conflict-take-disk = Версия с диска
git-disk-conflict-keep-mine = Оставить мои
git-disk-conflict-kept-mine = Ваши правки сохранены; следующее сохранение перезапишет файл на диске
git-disk-conflict-side-disk = Версия с диска
git-disk-conflict-side-unsaved = Несохранённые правки
git-disk-conflict-identical = «{ $name }» совпадает с версией на диске; конфликт решён
git-disk-conflict-compare-title = Сравнение: { $name }
git-disk-conflict-took-disk-key = «{ $name }» теперь использует версию с диска. Нажмите { $key }, чтобы вернуть ваши правки
git-disk-conflict-took-disk = «{ $name }» теперь использует версию с диска. Отмените действие, чтобы вернуть правки
git-disk-conflict-reloaded = «{ $name }» перезагружен; несохранённые правки отброшены
git-disk-conflict-overwrite = Перезаписать
git-disk-conflict-modified = «{ $name }» изменён другим приложением
git-disk-conflict-modified-detail = Сохранение перезапишет файл на диске. Сначала сравните версии.
git-disk-conflict-choose-first = «{ $name }» изменён другим приложением. Сначала выберите версию в уведомлении справа вверху

## New Branch and New Worktree dialogs

git-form-base-current-branch = { $name } (текущая)
git-form-base-current-commit = Текущий коммит
git-form-base-commit = Коммит { $commit }
git-form-base-existing-branch = Существующая ветка
git-form-base-current = Текущая ветка
git-form-name-leading-dash = Имя ветки не может начинаться с «-»
git-form-name-exists = Ветка с таким именем уже существует
git-form-current-branch-held = Текущая ветка уже открыта в другом worktree
git-form-stale-worktree = Занята устаревшим worktree; сначала очистите его
git-form-other-system = Выбранная папка в другой системе, не как репозиторий
git-form-create = Создать
git-form-open = Открыть
git-op-new-worktree = создание worktree «{ $name }»

## Commit actions in the log

git-op-checkout-commit = переключение на { $commit }
git-op-cherry-pick = cherry-pick { $commit }
git-op-cherry-pick-commits = cherry-pick { $count } коммитов
git-op-revert = откат { $commit }
git-op-reset = сброс «{ $branch }» к { $commit }
git-op-reset-hard = жёсткий сброс «{ $branch }» к { $commit }
git-op-stash-drop = удаление стеша «{ $name }»
git-op-stash-drop-all = удаление стешей
git-log-copied-oid = Скопирован хеш { $commit }
git-log-copied-short-oid = Скопирован короткий хеш { $commit }
git-log-copied-message = Сообщение коммита скопировано
git-log-copied-ref = Скопировано «{ $name }»
git-log-detach-confirm = Переключиться на коммит { $commit }?
git-tag-checkout-confirm = Переключиться на тег «{ $name }»?
git-branch-picker-tags = Теги
git-log-detach-confirm-detail = Вы окажетесь в состоянии detached HEAD (вне веток). Чтобы сохранить новые коммиты, создайте ветку.
git-log-detach-confirm-button = Переключиться
git-log-cherry-pick-confirm = Применить { $commit } к «{ $branch }»?
git-log-cherry-pick-confirm-detail = Изменения коммита добавятся новым коммитом в «{ $branch }».
git-log-cherry-pick-confirm-button = Перенести коммит
git-log-reset-hard-confirm = Жёсткий сброс «{ $branch }» к { $commit }?
git-log-reset-hard-confirm-detail = Все незакоммиченные изменения будут удалены, а коммиты после указанного исчезнут из ветки «{ $branch }». Действие необратимо.
git-log-reset-hard-confirm-button = Жёсткий сброс

## Log tab and file history

git-log-title = Журнал Git
git-panel-move-to-editor = Перенести журнал в редактор
git-panel-move-to-panel = Журнал в панель
git-panel-show = Показать панель Git
git-panel-hide = Скрыть панель Git
git-history-title = { $name } · История
git-lines-history-title = { $name }:{ $start }-{ $end } · История
git-log-target-not-loaded = Целевой коммит ещё не загружен. Прокрутите список ниже и повторите
git-log-parent-not-loaded = Родительский коммит ещё не загружен. Прокрутите список ниже и повторите
git-log-loading-target = Загрузка истории… ({ $count })
git-log-no-parent = Это первый коммит, у него нет родителя
git-log-no-child = В списке нет дочерних коммитов
git-log-diff-back = Назад к журналу
git-log-diff-hide-files = Скрыть файлы
git-log-diff-show-files = Показать файлы
git-next-file = Следующий файл: { $name } ({ $index }/{ $total })
git-previous-file = Предыдущий файл: { $name } ({ $index }/{ $total })
git-press-again-next-file = Последнее изменение. Повторите для следующего файла: { $name }
git-press-again-previous-file = Первое изменение. Повторите для предыдущего файла: { $name }
git-older-commit = Более старый коммит: { $name }
git-newer-commit = Более новый коммит: { $name }
git-press-again-older-commit = Последнее изменение. Повторите для более старого коммита: { $name }
git-press-again-newer-commit = Первое изменение. Повторите для более нового коммита: { $name }
git-diff-side-commit-missing = { $commit } · Нет файла
git-diff-side-before-root = Пусто · До первого коммита

## Resolving merge conflicts

git-merge-side-current = Текущее
git-merge-side-incoming = Входящее
git-merge-side-base = Общий предок
git-merge-compare = Сравнить
git-merge-previous = Пред.
git-merge-next = След.
git-merge-mark-resolved = Пометить решённым
git-merge-complete = Завершить слияние
git-merge-ready = Все конфликты решены; можно завершить слияние
git-merge-not-utf8 = Нельзя слить «{ $name }»: файлы не в UTF-8
git-merge-accept-all-current = Принять все текущие
git-merge-accept-all-incoming = Принять все входящие
git-merge-card-conflicts =
    { $count ->
        [one] { $count } конфликт
        [few] { $count } конфликта
        [many] { $count } конфликтов
       *[other] { $count } конфликта
    }
git-merge-card-resolved = Все конфликты решены
git-merge-compare-title = { $name } · Конфликт { $index }
git-merge-all-resolved = Все конфликты решены; при сохранении файл будет отмечен как решённый
git-merge-picked-current =
    { $count ->
        [one] Принято текущее; остался { $count } конфликт
        [few] Принято текущее; осталось { $count } конфликта
        [many] Принято текущее; осталось { $count } конфликтов
       *[other] Принято текущее; осталось { $count } конфликта
    }
git-merge-picked-incoming =
    { $count ->
        [one] Принято входящее; остался { $count } конфликт
        [few] Принято входящее; осталось { $count } конфликта
        [many] Принято входящее; осталось { $count } конфликтов
       *[other] Принято входящее; осталось { $count } конфликта
    }
git-merge-picked-both =
    { $count ->
        [one] Оставлены оба; остался { $count } конфликт
        [few] Оставлены оба; осталось { $count } конфликта
        [many] Оставлены оба; осталось { $count } конфликтов
       *[other] Оставлены оба; осталось { $count } конфликта
    }
git-merge-picked-all-current =
    { $count ->
        [one] Принято текущее в { $count } конфликте
        [few] Принято текущее во всех { $count } конфликтах
        [many] Принято текущее во всех { $count } конфликтах
       *[other] Принято текущее во всех { $count } конфликтах
    }
git-merge-picked-all-incoming =
    { $count ->
        [one] Принято входящее в { $count } конфликте
        [few] Принято входящее во всех { $count } конфликтах
        [many] Принято входящее во всех { $count } конфликтах
       *[other] Принято входящее во всех { $count } конфликтах
    }
git-merge-picked-all-both =
    { $count ->
        [one] Оставлены оба в { $count } конфликте
        [few] Оставлены оба во всех { $count } конфликтах
        [many] Оставлены оба во всех { $count } конфликтах
       *[other] Оставлены оба во всех { $count } конфликтах
    }
git-merge-no-next = Уже на последнем конфликте
git-merge-no-previous = Уже на первом конфликте
git-merge-unresolved-left = Остались нерешённые конфликты
git-op-mark-resolved = пометка «{ $name }» как решённого

## Line changes in the editor

git-change-line = Строка { $line }
git-change-lines = Строки { $start }-{ $end }
git-change-added = Добавлено · { $lines }
git-change-modified = Изменено · { $lines }
git-change-deleted-at-start =
    { $count ->
        [one] Удалена { $count } строка · Начало файла
        [few] Удалены { $count } строки · Начало файла
        [many] Удалено { $count } строк · Начало файла
       *[other] Удалено { $count } строки · Начало файла
    }
git-change-deleted-after =
    { $count ->
        [one] Удалена { $count } строка · После { $line }
        [few] Удалены { $count } строки · После { $line }
        [many] Удалено { $count } строк · После { $line }
       *[other] Удалено { $count } строки · После { $line }
    }
git-change-reverted = Изменение отменено
git-change-no-next = Уже на последнем изменении
git-no-next-file = Уже на последнем файле
git-no-previous-file = Уже на первом файле
git-change-no-previous = Уже на первом изменении
git-change-none-at-caret = На текущей строке нет изменений

## Diff view

git-diff-side-worktree = Рабочее дерево
git-diff-side-worktree-unsaved = Рабочее дерево · Не сохр.
git-diff-identical-sides = Обе стороны идентичны
git-diff-none-at-caret = Под курсором нет изменений
git-diff-revert-failed = Не удалось откатить изменение: { $error }

## Change popup

git-change-popup-added =
    { $count ->
        [one] Добавлена { $count } строка
        [few] Добавлены { $count } строки
        [many] Добавлено { $count } строк
       *[other] Добавлено { $count } строки
    }
git-change-popup-deleted =
    { $count ->
        [one] Удалена { $count } строка
        [few] Удалены { $count } строки
        [many] Удалено { $count } строк
       *[other] Удалено { $count } строки
    }
git-change-popup-modified =
    { $count ->
        [one] Изменена { $count } строка
        [few] Изменены { $count } строки
        [many] Изменено { $count } строк
       *[other] Изменено { $count } строки
    }
git-change-popup-not-in-head = Новый файл, отсутствует в последнем коммите
git-change-popup-saved = Сохранённая версия
git-change-popup-not-saved = Нет в сохранённой версии
git-change-popup-more-lines =
    { $count ->
        [one] ещё { $count } строка скрыта
        [few] ещё { $count } строки скрыты
        [many] ещё { $count } строк скрыты
       *[other] ещё { $count } строки скрыты
    }

## Commit view file list

git-commit-group-changes = Изменения
git-changelist-active = Активный
git-changelist-new = Новый список…
git-changelist-rename = Переименовать…
git-changelist-delete = Удалить список
git-changelist-set-active = Сделать активным
git-changelist-move-to = Перенести в список
git-changelist-new-title = Новый список
git-changelist-new-placeholder = Имя списка
git-changelist-new-hint = Хранится только локально
git-changelist-rename-title = Переименовать список
git-changelist-rename-placeholder = Новое имя списка
git-changelist-rename-hint = Enter - готово
git-changelist-name-empty = Имя списка не может быть пустым
git-changelist-name-duplicate = Список с таким именем уже существует
git-commit-group-staged = Индексированные
git-commit-group-conflicts = Конфликты
git-commit-group-untracked = Неотслеживаемые
git-commit-revert-group = Откатить неиндексированные
git-commit-revert-all = Откатить все изменения
git-commit-revert-folder = Откатить в этой папке
git-commit-stage-group = Индексировать все
git-commit-unstage-group = Снять индексацию со всех
git-commit-open-deleted = Файл удалён и не может быть открыт
git-commit-blocker-conflicts =
    { $count ->
        [one] В { $count } файле не решены конфликты
        [few] В { $count } файлах не решены конфликты
        [many] В { $count } файлах не решены конфликты
       *[other] В { $count } файлах не решены конфликты
    }
git-log-files-changed =
    { $count ->
        [one] Изменён { $count } файл
        [few] Изменено { $count } файла
        [many] Изменено { $count } файлов
       *[other] Изменено { $count } файла
    }
git-log-file-binary = Бинарный

## Blame

git-blame-not-in-repository = Файл вне Git-репозитория, blame недоступен
git-blame-diff-unavailable = Diff не между версиями Git, blame недоступен
git-blame-failed = Не удалось загрузить blame: { $error }
git-blame-uncommitted = Незакоммиченные изменения
git-blame-line-uncommitted = Строка не закоммичена
git-blame-preview-added = Добавлено
git-blame-preview-modified = Изменённые строки
git-blame-open-commit = Показать коммит
git-blame-open-hint = { $key }+клик по аннотации
git-rebase-not-on-branch = Коммит не в текущей ветке
git-rebase-has-merges = После коммита есть слияния, переписать историю нельзя
git-rebase-moved = Текущая ветка изменилась; повторите попытку
git-op-rebase = интерактивный ребейз
git-op-fixup = fixup { $commit }
git-op-squash-into = squash в { $commit }
git-op-rebase-load = чтение коммитов
git-rebase-title = Интерактивный ребейз
git-rebase-pick = Оставить
git-rebase-reword = Изменить сообщение
git-rebase-edit = Изменить
git-rebase-squash = Объединить
git-rebase-fixup = Объединить без сообщения
git-rebase-drop = Удалить
git-rebase-button = Ребейз
git-rebase-first-squash = Первый оставляемый коммит нельзя склеить (squash/fixup)
git-rebase-all-dropped = Оставьте хотя бы один коммит
git-rebase-empty-message = Для коммита с Reword нужно сообщение
git-rebase-stopped = Ребейз на паузе. Нажмите «Продолжить ребейз», когда закончите
git-rebase-pushed-warning =
    { $count ->
        [one] { $count } коммит уже отправлен; после потребуется force push
        [few] { $count } коммита уже отправлены; после потребуется force push
        [many] { $count } коммитов уже отправлены; после потребуется force push
       *[other] { $count } коммита уже отправлены; после потребуется force push
    }
git-rebase-message-placeholder = Выберите Reword, чтобы изменить сообщение здесь
git-reword-title = Изменить сообщение
git-reword-commit = Коммит
git-reword-message = Сообщение
git-reword-button = Сохранить
git-reword-pushed-warning = Коммит уже отправлен; после сохранения потребуется force push
git-squash-title = Склеить коммиты
git-squash-count = { $count } коммитов
git-squash-button = Склеить
git-squash-pushed-warning = Часть коммитов уже отправлена; после потребуется force push
git-squash-not-consecutive = Склеивать можно только подряд идущие коммиты
git-op-squash = склейка коммитов
git-op-reword = правка сообщения коммита
git-op-drop-commit = удаление коммита { $commit }
git-drop-commit-confirm = Удалить «{ $subject }»?
git-drop-commit-confirm-detail = Изменения будут удалены из текущей ветки.
git-drop-commit-confirm-later =
    { $count ->
        [one] Будет переприменён { $count } последующий коммит.
        [few] Будут переприменены { $count } последующих коммита.
        [many] Будут переприменены { $count } последующих коммитов.
       *[other] Будут переприменены { $count } последующих коммита.
    }
git-drop-commit-confirm-pushed = Коммит уже отправлен; после потребуется force push.
git-drop-commit-confirm-button = Удалить
git-merge-three-pane = Три панели
git-merge-panes-not-utf8 = Трехстороннее слияние для «{ $name }» недоступно: файл не в UTF-8
git-merge-close-three-pane = Выйти из 3 панелей
git-merge-side-result = Результат
git-merge-review-parent = Родитель · { $commit }
git-merge-review-result = Итог слияния
git-rebase-hint = ↑↓ выбор · { $alt }↑↓ сдвиг · P R E S F D действие
git-merge-conflict-title = Конфликт { $index } из { $count }
git-merge-edit-conflict = Править вручную
git-combined-title = Незакоммиченные изменения
git-combined-select-file = Сначала выберите файл в diff
git-combined-no-text-change = Нет изменений текста
git-combined-no-image-change = Картинка без правок
git-combined-comparing = Сравнение…
git-combined-empty = Нет незакоммиченных изменений
git-combined-files =
    { $count ->
        [one] { $count } файл
        [few] { $count } файла
        [many] { $count } файлов
       *[other] { $count } файла
    }
git-combined-open-file = Открыть файл
git-combined-open-diff = Открыть в Diff
git-combined-previous = Предыдущее изменение
git-combined-next = Следующее изменение
git-combined-collapse-files = Свернуть все файлы
git-combined-expand-files = Развернуть все файлы
git-generate-prompt-failed = Нет доступа к промпту коммита: { $error }
git-log-repositories-all = Все репозитории
git-log-repositories-count = { $count } репозиториев

git-merge-branch-picker-placeholder = Слить ветку с «{ $branch }»
