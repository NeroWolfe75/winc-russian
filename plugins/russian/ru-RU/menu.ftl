## Menu bar and Dock menu

menu-edit = Правка
menu-emoji-symbols = Эмодзи и символы
menu-settings = Настройки…
menu-about = О { $name }
menu-services = Службы
menu-hide = Скрыть { $name }
menu-hide-others = Скрыть другие
menu-show-all = Показать все
menu-quit = Выйти из { $name }
menu-file = Файл
menu-find = Поиск
menu-view = Вид
menu-help = Справка
menu-install-command = Установить команду winc…
menu-release-notes = Список изменений
menu-check-updates = Проверить обновления
menu-window = Окно
menu-window-enter-full-screen = Полный экран
menu-window-minimize = Свернуть
menu-window-zoom = Масштаб
menu-window-bring-all-to-front = Все окна вперёд

## Status bar menus

menu-reopen-with-encoding = Открыть заново в кодировке
menu-save-with-encoding = Сохранить в кодировке
menu-indent-size = Размер отступа
menu-tab-size = Размер табуляции

## Editor and file menus

menu-table = Таблица
menu-image-size = Размер картинки
menu-image-original-size = Исходный размер
menu-paste-plain = Вставить как текст
menu-open-image = Открыть в новой вкладке
menu-copy-image = Копия картинки
menu-copy-markdown = Как Markdown
menu-copy-link-text = Текст ссылки
menu-copy-link-url = URL ссылки
menu-open-recent-in-new-window = Открыть «{ $name }» в новом окне
menu-copied-path = Путь скопирован
menu-copied-relative-path = Относительный путь скопирован
menu-copied-file-name = Имя файла скопировано
menu-copy-as-prompt = Копировать как промпт
menu-copied-as-prompt = Скопировано как промпт
menu-copied-as-prompt-skipped =
    { $count ->
        [one] Скопировано; пропущен { $count } файл
        [few] Скопировано; пропущено { $count } файла
        [many] Скопировано; пропущено { $count } файлов
       *[other] Скопировано; пропущено { $count } файла
    }
menu-copy-as-prompt-empty = Нет текстовых файлов в пределах лимита
menu-copy-as-prompt-list-failed = Не удалось прочитать выбранную папку
menu-copy-as-prompt-too-many = Можно скопировать не более { $limit } файлов
menu-copied-reference = Скопировано: { $reference }
menu-copy-reference-unsaved = Файл не сохранён и не имеет пути

## Formatter menu

menu-tool-auto-format-desc = Сначала инструмент проекта, затем системный
menu-tool-auto-fix-desc = Только инструмент исправления проекта
menu-tool-not-installed = { $name } (не установлен)
menu-tool-status-unknown = { $name } (статус неизвестен)

## Commit menu in the log

menu-log-checkout-branch = Переключиться на «{ $branch }»
menu-log-new-worktree-branch = «{ $branch }» в новом worktree
menu-log-cherry-pick-onto = Cherry-Pick в «{ $branch }»
menu-log-reset-branch = Сбросить «{ $branch }» сюда
menu-log-reset-soft-desc = Оставить изменения в индексе
menu-log-reset-mixed-desc = Оставить в рабочем дереве (не в индексе)
menu-log-reset-hard-desc = Отбросить все незакоммиченные изменения

## Branch menu

menu-git-current-branch = Текущая ветка
menu-git-switch-to-worktree = Перейти к worktree «{ $name }»
menu-git-checkout-stale-worktree = Папка worktree удалена. Сначала очистите устаревшие
menu-git-finish-operation = Завершить: { $operation }…
menu-git-continue-operation = Продолжить: { $operation }
menu-git-abort-operation = Прервать: { $operation }
menu-git-continue-desc = Решите конфликты в файлах и отметьте их
menu-git-abort-desc = Вернуть состояние до начала операции
menu-git-skip = Пропустить коммит
menu-git-skip-desc = Отбросить изменения коммита и продолжить
menu-git-push-ahead =
    { $count ->
        [one] { $count } коммит → { $target }
        [few] { $count } коммита → { $target }
        [many] { $count } коммитов → { $target }
       *[other] { $count } коммита → { $target }
    }
menu-git-push-up-to-date = В { $target } нечего отправлять
menu-git-push-set-upstream = Отправить «{ $branch }» и задать upstream
menu-git-push-publish-to = Отправить «{ $branch }» в { $target }
menu-git-pull-behind =
    { $count ->
        [one] { $count } коммит ← { $upstream }
        [few] { $count } коммита ← { $upstream }
        [many] { $count } коммитов ← { $upstream }
       *[other] { $count } коммита ← { $upstream }
    }
menu-git-pull-from = Из { $upstream }
menu-git-pull-no-upstream = У текущей ветки нет upstream
menu-git-fetch-desc = Загрузить обновления без изменения веток

## Context menu items

menu-new-file = Новый файл…
menu-new-folder = Новая папка…
menu-remove-folder = Убрать из проекта
menu-rename-group = Переименовать проект…
menu-open-group = Открыть проект
menu-save-project = Сохранить проект…
menu-close-project = Закрыть проект
menu-open-in-new-window = Открыть в новом окне
menu-open-in-terminal = Открыть в терминале
menu-run-in-terminal = Запустить в терминале
menu-close-tabs-right = Закрыть справа
menu-close-tabs-left = Закрыть слева
menu-close-saved-tabs = Закрыть вкладки без изменений
menu-compare-selected = Сравнить выбранные
menu-compare = Сравнить
menu-compare-with-clipboard = Сравнить с буфером обмена
menu-compare-selection-with-clipboard = Сравнить выделение с буфером обмена
menu-compare-with-saved = Сравнить с сохранённой версией
menu-compare-with-branch = Сравнить с веткой…
menu-compare-with-previous = Сравнить с предыдущей версией
menu-compare-with-tab = Сравнить с «{ $name }»
menu-compare-with-active-tab = Сравнить с текущей вкладкой
menu-compare-with-other-tab = Сравнить с другой вкладкой
menu-download = Скачать…
menu-reveal-in-tree = Показать в дереве файлов
menu-tree-collapse-all = Свернуть все папки
menu-tree-locate = Показать активный файл
menu-tree-filter = Фильтр по имени
menu-reveal-source = Показать исходник
menu-filter-no-match = Нет совпадений
menu-text-width = Ширина текста
menu-markdown-line-numbers = Номера строк
menu-add-bookmark = Добавить закладку
menu-remove-bookmark = Удалить закладку
menu-search-language = Найти язык…
menu-detect-language = Определить по имени
menu-search-dismiss = Убрать из результатов
menu-terminal-clear = Очистить терминал
menu-terminal-maximize = Развернуть панель
menu-terminal-move-right = В новую группу справа
menu-terminal-move-down = В новую группу снизу
menu-terminal-move-to-right-panel = В правую панель
menu-terminal-move-to-bottom-panel = В нижнюю панель
menu-terminal-close = Закрыть терминал
menu-terminal-copy-command = Копировать команду
menu-terminal-copy-output = Копировать вывод
menu-terminal-rerun = Запустить снова

## Table menu

menu-table-insert-row-above = Строку выше
menu-table-insert-row-below = Строку ниже
menu-table-insert-column-left = Столбец слева
menu-table-insert-column-right = Столбец справа
menu-table-align-left = По левому краю
menu-table-align-center = По центру
menu-table-align-right = По правому краю

## Git menu items

menu-new-worktree = Новое рабочее дерево…
menu-git = Git
menu-git-fetch = Получить изменения (Fetch)
menu-git-pull = Получить и применить изменения (Pull)
menu-git-push = Отправить изменения (Push)
menu-git-continue = Продолжить
menu-git-show-diff = Показать изменения
menu-git-open-file = Открыть файл
menu-git-pull-rebase = Pull с ребейзом
menu-git-pull-merge = Pull со слиянием
menu-git-pull-mode = { $detail } · { $mode }
menu-git-pull-mode-merge = слияние
menu-git-pull-mode-rebase = ребейз
menu-log-tag = Тег «{ $name }»
menu-log-branch = Ветка «{ $name }»
menu-log-branches = Ветки
menu-log-tags = Теги
menu-log-copy = Копировать
menu-log-edit-history = Править историю
menu-log-navigate = Перейти
menu-log-show-refs = Все ссылки…
menu-git-roll-back = Откатить
menu-git-stash-files = Убрать изменения в черновик…
menu-git-ignore = В .gitignore
menu-git-exclude = В .git/info/exclude
menu-git-ignore-file = Этот файл
menu-git-ignore-directory = Эту папку
menu-git-ignore-extension = Все с этим расширением
menu-git-ignore-folder = Родительскую папку
menu-git-roll-back-change = Откатить изменение
menu-git-file-history = История файла
menu-git-blame = Авторы строк
menu-git-stash = Убрать изменения в черновик…
menu-log-checkout = Переключиться
menu-log-new-worktree = В новом worktree
menu-log-cherry-pick = Cherry-Pick в текущую
menu-log-revert = Откатить коммит
menu-log-reset-soft = Мягкий сброс
menu-log-reset-mixed = Смешанный сброс
menu-log-reset-hard = Жёсткий сброс…
menu-log-new-branch = Новая ветка…
menu-log-new-tag = Новый тег…
menu-log-interactive-rebase = Интерактивный ребейз…
menu-log-reword = Править сообщение…
menu-log-fixup = Исправить этот коммит…
menu-log-squash-into = Squash в…
menu-log-squash-commits = Склеить коммиты…
menu-log-squash-count = Склеить { $count }…
menu-log-compare-commits = Сравнить коммиты
menu-log-drop-commit = Удалить коммит…
menu-log-undo-commit = Отменить коммит…
menu-log-push-up-to = Push до сюда…
menu-log-go-to-child = К потомку
menu-log-go-to-parent = К родителю
menu-log-copy-oid = Копировать хеш
menu-log-copy-short-oid = Копировать короткий хеш
menu-log-copy-patch = Копировать как патч
menu-log-compare-with-local = Сравнить с локальным
menu-log-restore-file = Восстановить эту версию
menu-log-copy-message = Копировать сообщение
menu-log-compare-worktree = С рабочим деревом
menu-log-compare-revision = С ревизией…
menu-log-go-to = К хешу, ветке, тегу…
menu-log-show-in-log = В журнале
menu-log-all-dates = Все даты
menu-log-last-day = За 24 часа
menu-log-last-days = За { $count } дн.
menu-log-last-year = За год
menu-log-author-me = Я
menu-log-column-refs = Столбец веток
menu-log-column-author = Автор
menu-log-column-date = Дата
menu-log-column-hash = Хеш
menu-commit-check = Отметить
menu-commit-uncheck = Снять отметку
menu-git-stage = В индекс
menu-git-unstage = Из индекса
menu-commit-list = Списком
menu-commit-change-list = Список изменений
menu-commit-sort-path = По пути
menu-commit-sort-name = По имени
menu-commit-sort-status = По статусу
menu-commit-view = Вид и сортировка
menu-commit-discard-all = Отбросить все…
menu-commit-discard-checked = Отбросить отмеченные…
menu-commit-check-all = Отметить все
menu-commit-uncheck-all = Снять все
menu-commit-commits = Коммит
menu-commit-changes = Изменения
menu-git-tags = Теги
menu-commit-tree = Деревом
menu-commit-staging-area = Область индексации
menu-git-branches = Ветки
menu-git-worktrees = Рабочие деревья
menu-git-repositories = Репозитории
menu-commit-all-repositories = Все репозитории
menu-git-show-output = Показать вывод Git
menu-commit-expand-all = Развернуть все
menu-commit-collapse-all = Свернуть все
menu-commit-undo = Отменить коммит
menu-commit-and-push = Создать коммит и отправить
menu-commit-and-sync = Коммит и синхр.
menu-commit-amend = Править коммит
menu-commit-sign-off = Подписать (Signed-off-by)
menu-commit-checks = Проверки коммита
menu-commit-reformat = Формат кода
menu-commit-check-todo = Проверка TODO
menu-commit-recent-messages = Недавние сообщения
menu-commit-co-author = Добавить соавтора
menu-commit-no-verify = Пропустить хуки
menu-set-read-only = Только для чтения
menu-clear-read-only = Разрешить редактирование
menu-set-read-only-all = Все файлы только для чтения
menu-clear-read-only-all = Разрешить редактирование всех файлов
menu-shortcut-change = Изменить клавиши…
menu-edit-theme = Править тему
menu-delete-theme = Удалить тему…
menu-shortcut-add = Добавить клавиши…
menu-shortcut-remove = Удалить клавиши
menu-shortcuts-reset-all = Сбросить все клавиши
menu-shortcut-reset = По умолчанию
menu-hex-copy-text = Как текст
menu-hex-go-to = К смещению…
menu-clear-recent = Очистить недавние…
menu-remove-from-recent = Удалить из списка недавних
menu-recent-rename = Переименовать…
menu-pin-tab = Закрепить
menu-unpin-tab = Открепить
menu-recent-pin = Закрепить сверху
menu-recent-unpin = Открепить
menu-customize-snippet = Изменить сниппет
menu-customize-snippet-project = Изменить в проекте

## Block handle menu

menu-md-block-copy = Копировать
menu-md-block-cut = Вырезать
menu-md-block-paste = Вставить
menu-md-block-delete = Удалить
menu-md-block-move-up = Вверх
menu-md-block-move-down = Вниз
menu-md-block-insert-above = Блок выше
menu-md-block-insert-below = Блок ниже
menu-md-block-paragraph = Абзац
menu-md-block-callout = Врезка
menu-md-block-callout-note = Заметка
menu-md-block-callout-tip = Совет
menu-md-block-callout-important = Важно
menu-md-block-callout-warning = Внимание
menu-md-block-callout-caution = Опасно
