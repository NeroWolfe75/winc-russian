## Text shared across areas: common buttons and options.

common-button-mnemonic = { $title } ({ $key })
common-cancel = Отмена
common-dont-ask = Не спрашивать
common-open = Открыть
common-save = Сохранить
common-save-as-label = Сохранить как:
common-list-separator = { ", " }
common-open-with-default-app = Открыть в приложении по умолчанию
common-reveal-in-finder = Показать в Finder
common-reveal-in-folder =
    { $platform ->
        [windows] Показать в Проводнике
       *[other] Показать в папке
    }
common-key-enter =
    { $platform ->
        [macos] ↩
       *[other] Enter
    }
common-close = Закрыть
common-close-dialog-first = Сначала закройте диалог

## Move to Trash

common-trash =
    { $platform ->
        [windows] Корзину
       *[other] Корзину
    }
common-trash-confirm-folder = Переместить папку «{ $name }» и её содержимое в { common-trash }?
common-trash-confirm-item = Переместить «{ $name }» в { common-trash }?
common-trash-confirm-items =
    { $count ->
        [one] Переместить { $count } элемент в { common-trash }?
        [few] Переместить эти { $count } элемента в { common-trash }?
        [many] Переместить эти { $count } элементов в { common-trash }?
       *[other] Переместить эти { $count } элемента в { common-trash }?
    }
common-trash-confirm-detail = Элементы можно восстановить из Корзины.
common-trash-move = В { common-trash }
common-trash-moved-item = Перемещено в { common-trash }: { $name }
common-trash-moved-items =
    { $count ->
        [one] Перемещён { $count } элемент в { common-trash }
        [few] Перемещено { $count } элемента в { common-trash }
        [many] Перемещено { $count } элементов в { common-trash }
       *[other] Перемещено { $count } элемента в { common-trash }
    }
common-delete-confirm-folder = Удалить папку «{ $name }» и её содержимое навсегда?
common-delete-confirm-item = Удалить «{ $name }» навсегда?
common-delete-confirm-items = Удалить эти { $count } эл. навсегда?
common-delete-confirm-detail = Удаление минует { common-trash } и необратимо.
common-delete-button = Удалить навсегда
common-deleted-item = Удалено: { $name }
common-deleted-items = Удалено { $count } эл.
common-trash-delete-failed = Не удалось удалить «{ $name }»: { $error }
common-trash-invalid-path = Неверный путь
common-trash-no-file-manager = Системный файловый сервис недоступен
common-trash-failed = Не удалось переместить в { common-trash }
common-trash-failed-code = Не удалось переместить в { common-trash } (код { $code })
common-trash-cancelled = Отменено; ничего не перемещено в { common-trash }
common-trash-unsupported = Перемещение в Корзину не поддерживается на этой платформе

## Opening links (terminal, Markdown preview)

common-link-scheme-not-allowed = Поддерживаются только ссылки http, https и mailto

## New Worktree and New Branch dialogs

common-dialog-new-worktree = Новое рабочее дерево
common-dialog-new-branch = Новая ветка
common-dialog-branch = Ветка
common-dialog-name = Имя
common-dialog-base = Основа
common-dialog-location = Папка
common-dialog-worktree-placeholder = Имя новой или существующей ветки
common-dialog-branch-placeholder = Имя новой ветки
common-dialog-branch-name = Имя ветки
common-dialog-copy-ignored = Копировать игнор.
common-dialog-open-in-new-window = В новом окне
common-dialog-checkout-after-create = Переключить после
common-dialog-track-remote = Отслеживать удалённую ветку
common-dialog-upstream-hint = Отслеживаемая ветка: { $upstream }
common-dialog-no-upstream-hint = Нет upstream
common-dialog-creating = Создание…
common-dialog-error-title = Детали ошибки
common-dialog-error-details = Детали
common-dialog-copy-error = Копия ошибки

## Move to the Applications folder

app-move-title = Переместить Winc в папку «Программы»?
app-move-detail = Winc запущен из «{ $folder }» и не может обновляться сам. После переноса в «Программы» оригинал уйдёт в Корзину.
app-move-detail-image = Winc запущен из образа диска и не может обновляться сам. После переноса в «Программы» образ будет извлечён.
app-move-button = Переместить
app-move-stay = Не переносить
app-move-failed = Не удалось перенести в «Программы»: { $error }
app-move-target-running = Копия Winc в «Программах» уже запущена. Сначала закройте её
app-move-trash-failed = Не удалось переместить «{ $path }» в Корзину
app-move-copy-failed = Сбой копирования ({ $status })
app-move-relaunch-failed = Не удалось перезапустить Winc: { $error }
app-move-unknown-location = Не удалось определить расположение Winc
close-confirm-quit = Выйти?
close-confirm-window = Закрыть окно?
net-proxy = Не удалось подключиться к прокси
net-proxy-auth = Прокси требует аутентификации
net-certificate = Не удалось проверить сертификат сервера
net-timeout = Превышено время ожидания
net-network = Не удалось связаться с сервером
net-server = Сервер вернул ошибку
net-rate-limited = Слишком много запросов. Повторите позже
net-invalid = Некорректный ответ сервера

common-trash-delete-failed-many = Не удалось удалить { $count } элементов, включая «{ $name }»: { $error }
