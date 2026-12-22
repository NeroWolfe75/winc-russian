## Editor placeholders and welcome page.

editor-preview-failed = Ошибка предпросмотра: { $reason }
editor-show-source = Исходник
editor-no-comment = В { $language } нет синтаксиса комментариев
editor-reading = Чтение «{ $name }»…
editor-reading-progress = Чтение «{ $name }»… { $percent }%
editor-reading-failed = Не удалось загрузить «{ $name }»
editor-open-in-browser = В браузере
editor-open-anyway = Как текст
editor-retry = Повтор
editor-welcome-open = Открыть файл/папку
editor-welcome-open-file = Открыть файл
editor-welcome-open-folder = Открыть папку
editor-welcome-new-file = Новый файл
editor-welcome-go-to-file = Перейти к файлу
editor-welcome-find-in-files = Поиск в файлах
editor-welcome-toggle-sidebar = Боковая панель
editor-welcome-settings = Настройки
editor-line-truncated = … Строка слишком длинная; показаны первые { $count } символов
editor-line-show-whole = Показать всю строку
editor-blame-uncommitted = Не закоммичено

## Find, replace, and multiple cursors.

editor-no-other-match = Других совпадений нет
editor-no-match = Нет совпадений
editor-too-many-matches = Слишком много совпадений; выбраны первые { $count }
editor-too-many-cursors = Слишком много курсоров; оставлено { $count }
editor-find-large-filter = Файл слишком велик для фильтрации строк
editor-replace-none = Нет совпадений для замены
editor-replaced =
    { $count ->
        [one] Заменено { $count } вхождение
        [few] Заменено { $count } вхождения
        [many] Заменено { $count } вхождений
       *[other] Заменено { $count } вхождения
    }
editor-find-large-multiline = Многострочный regex не поддерживается в больших файлах
editor-replace-all-pending = Поиск ещё идёт; повторите «Заменить все» позже
editor-replace-all-too-many = Более 1 000 000 совпадений; замена всех недоступна
editor-replace-all-gave-up = Слишком сложный regex, результаты неполные; замена всех недоступна
editor-replace-too-long = Найденный текст слишком велик для замены
editor-large-no-multi-cursor = Файл слишком велик для нескольких курсоров

## Word wrap and folding.

editor-word-wrap-on-large = Файл слишком велик для переноса
editor-word-wrap-on-pending = Перенос строк вкл. (большой файл)
editor-word-wrap-on-table = Выровненные таблицы не переносятся; отключите «Выравнивать CSV/TSV»
editor-word-wrap-on = Перенос строк вкл.
editor-word-wrap-off = Перенос строк выкл.
editor-fold-large = Файл слишком велик для сворачивания
editor-bracket-guides-large = Файл слишком велик для линий скобок
editor-large-whole-file = Файл слишком велик для этой операции

## Bookmarks, symbols, definitions, and usages.

editor-bookmark-added = Закладка добавлена
editor-bookmark-removed = Закладка удалена
editor-bookmark-none = В файле нет закладок
editor-bookmark-none-workspace = В проекте нет закладок
editor-bookmark-cleared =
    { $count ->
        [one] Удалена { $count } закладка
        [few] Удалено { $count } закладки
        [many] Удалено { $count } закладок
       *[other] Удалено { $count } закладки
    }
editor-no-open-file = Нет открытого файла
editor-symbol-function = Функция
editor-symbol-method = Метод
editor-symbol-type = Тип
editor-symbol-module = Модуль
editor-symbol-variable = Переменная
editor-symbol-heading = Заголовок
editor-symbol-section = Раздел
editor-definition-no-name = Под курсором нет имени для поиска
editor-no-link = Под курсором нет ссылки
editor-usages-not-found = Других использований «{ $name }» не найдено
editor-header-source-not-found = Парный заголовочный/исходный файл не найден
editor-related-file-not-found = Связанный файл в этой папке не найден
editor-definition-at-caret = Курсор уже на определении «{ $name }»
editor-definition-not-found = Определение «{ $name }» не найдено
editor-implementation-not-found = Реализация «{ $name }» не найдена
editor-supertypes-not-found = Супертип «{ $name }» не найден
editor-declaration-not-found = Объявление «{ $name }» не найдено
editor-type-definition-not-found = Определение типа «{ $name }» не найдено
editor-implementation-unavailable = LSP не ищет реализации
editor-supertypes-unavailable = LSP не ищет супертипы
editor-declaration-unavailable = LSP не ищет объявления
editor-type-definition-unavailable = LSP не ищет определения типов
editor-open-folder-first = Сначала откройте папку
editor-places-definitions-count =
    { $count ->
        [one] { $count } определение
        [few] { $count } определения
        [many] { $count } определений
       *[other] { $count } определения
    }
editor-places-usages-count =
    { $count ->
        [one] { $count } использование
        [few] { $count } использования
        [many] { $count } использований
       *[other] { $count } использования
    }
editor-places-implementations-count =
    { $count ->
        [one] { $count } реализация
        [few] { $count } реализации
        [many] { $count } реализаций
       *[other] { $count } реализации
    }
editor-places-supertypes-count =
    { $count ->
        [one] { $count } супертип
        [few] { $count } супертипа
        [many] { $count } супертипов
       *[other] { $count } супертипа
    }
editor-places-declarations-count =
    { $count ->
        [one] { $count } объявление
        [few] { $count } объявления
        [many] { $count } объявлений
       *[other] { $count } объявления
    }
editor-places-type-definitions-count =
    { $count ->
        [one] { $count } определение типа
        [few] { $count } определения типа
        [many] { $count } определений типа
       *[other] { $count } определения типа
    }
editor-places-bookmarks-count =
    { $count ->
        [one] { $count } закладка
        [few] { $count } закладки
        [many] { $count } закладок
       *[other] { $count } закладки
    }
editor-places-jump-history-count =
    { $count ->
        [one] { $count } место
        [few] { $count } места
        [many] { $count } мест
       *[other] { $count } места
    }
editor-places-search-count =
    { $count ->
        [one] { $count } результат
        [few] { $count } результата
        [many] { $count } результатов
       *[other] { $count } результата
    }
editor-places-no-match = Совпадений нет
editor-places-usages-suffix = { " " }использований
editor-places-definitions-suffix = { " " }определений
editor-places-implementations-suffix = { " " }реализаций
editor-places-supertypes-suffix = { " " }супертипов
editor-places-declarations-suffix = { " " }объявлений
editor-places-type-definitions-suffix = { " " }определений типов
editor-places-definitions = Определения
editor-places-implementations = Реализации
editor-places-supertypes = Супертипы
editor-places-declarations = Объявления
editor-places-type-definitions = Опр. типов
editor-places-usages = Использования
editor-places-bookmarks = Закладки
editor-places-jump-history = История переходов
editor-jump-history-none = История переходов пуста

## Diff view.

editor-diff-identical = Различий нет
editor-diff-unchanged-lines =
    { $count ->
        [one] { $count } неизменённая строка
        [few] { $count } неизменённые строки
        [many] { $count } неизменённых строк
       *[other] { $count } неизменённые строки
    }
editor-diff-empty-file = Пустой файл

## Encodings.

editor-encoding-gb18030 = Упрощ. кит. (GB18030)
editor-encoding-gbk = Упрощ. кит. (GBK)
editor-encoding-big5 = Трад. кит. (Big5)
editor-encoding-shift-jis = Японский (Shift JIS)
editor-encoding-euc-jp = Японский (EUC-JP)
editor-encoding-euc-kr = Корейский (EUC-KR)
editor-encoding-windows-1252 = Западноевр. (Win-1252)
editor-encoding-mac-roman = Западноевр. (Mac Roman)
editor-encoding-windows-1250 = Центральноевр. (Win-1250)
editor-encoding-windows-1251 = Кириллица (Win-1251)
editor-encoding-koi8-r = Кириллица (KOI8-R)
editor-encoding-windows-1253 = Греческий (Win-1253)
editor-encoding-windows-1254 = Турецкий (Win-1254)
editor-encoding-windows-1255 = Иврит (Win-1255)
editor-encoding-windows-1256 = Арабский (Win-1256)
editor-encoding-windows-1257 = Балтийский (Win-1257)
editor-encoding-windows-1258 = Вьетнамский (Win-1258)
editor-encoding-windows-874 = Тайский (Win-874)
editor-encoding-lossy = Не UTF-8
editor-encoding-binary = Бинарный
editor-encoding-unicode-escapes = Escape-последовательности Unicode (\uXXXX)
editor-encoding-unicode-escapes-short = Escape-последовательности Unicode
editor-encoding-unencodable = «{ $char }» нельзя сохранить в { $encoding }. Выберите «Сохранить в кодировке» → UTF-8.

## Reading and writing files.

editor-file-no-path = У файла пока нет пути
editor-original-changed = Файл на диске изменён другой программой после открытия
editor-large-identity = У файла несколько жёстких ссылок или другой владелец; сохранение большого файла нарушит их
editor-large-handed-save = Большие файлы нельзя сохранять от имени администратора
editor-moved-while-saving = Файл перемещён во время сохранения
editor-large-cannot-compare = Файл слишком велик для сравнения
editor-compare-no-text = В этой вкладке нет текста для сравнения
editor-compare-clipboard-empty = Буфер обмена пуст
editor-compare-changed = Файлы изменились; сравнение обновлено.
editor-compare-copy-edited = Файл изменён после копирования. Отмените правку во вкладке.
editor-compare-clipboard-too-large = Текст в буфере слишком велик для сравнения
editor-compare-clipboard-identical = «{ $name }» совпадает с буфером обмена
editor-compare-clipboard-identical-selection = Выделение совпадает с буфером обмена
editor-compare-clipboard-title = Буфер ↔ { $name }
editor-compare-saved-untitled = «{ $name }» ещё не сохранён
editor-compare-saved-failed = Не удалось прочитать «{ $name }»: { $error }
editor-compare-saved-identical = «{ $name }» совпадает с сохранённой версией
editor-compare-saved-title = Сохранённый ↔ { $name }
editor-compare-side-clipboard = Буфер обмена
editor-compare-side-saved = Сохранённая версия
editor-compare-side-line = { $name }, строка { $line }
editor-compare-side-lines = { $name }, строки { $first }-{ $last }
editor-large-no-unicode-escapes = Файл слишком велик для escape Unicode
editor-remote-copy-no-cache = Не найдена локальная папка кэша для больших удалённых файлов
editor-file-read-only = Файл только для чтения
editor-temp-file-failed = Не удалось создать временный файл
editor-large-original-truncated = Оригинал прочитан не полностью; данные обрезаны
editor-paste-cannot-copy = Нельзя скопировать этот элемент
editor-paste-into-itself = Нельзя скопировать элемент сам в себя
editor-download-skipped-special = не обычный файл
editor-download-skipped-link-missing = цель ссылки не найдена
editor-download-skipped-link-folder = ссылка на папку
editor-download-skipped-link-loop = циклическая ссылка
editor-open-binary = Бинарный файл нельзя открыть
editor-open-too-large = Файл слишком велик ({ $size } МБ); лимит { $limit } ГБ
editor-unreadable-not-found = Файл не существует
editor-new-file = Новый файл, запишется при сохранении
editor-unreadable-permission = Нет прав на чтение файла
editor-unreadable-failed = Ошибка чтения ({ $error })
editor-unsupported-image = Изображение
editor-unsupported-workbook = Таблица
editor-unsupported-docx = Документ Word
editor-unsupported-epub = Книга EPUB
editor-unsupported-pdf = Документ PDF
editor-unsupported-binary = Бинарный файл или неподдерживаемая кодировка ({ $size })
editor-unsupported-too-large = Файл слишком велик ({ $size } ГБ, лимит { $limit } ГБ)
editor-unsupported-unreadable = { $reason }; предпросмотр недоступен
editor-size-bytes =
    { $count ->
        [one] { $count } байт
        [few] { $count } байта
        [many] { $count } байт
       *[other] { $count } байта
    }

## External programs.

editor-process-timeout = Таймаут
editor-latex-stalled = Компиляция без вывода { $minutes } мин. и остановлена
editor-process-too-large = Слишком большой вывод
editor-process-cancelled = Отменено
editor-process-no-stdout = Нет стандартного вывода

## Why a document is read-only or can’t be edited.

editor-readonly-pending = Файл ещё не прочитан
editor-readonly-unsupported = Файл нельзя просмотреть или изменить
editor-readonly-previewing = Предпросмотр; переключитесь на исходник для правки
editor-readonly-tab = Вкладка только для чтения
editor-readonly-all = Все файлы только для чтения
editor-readonly-locked = Файл только для чтения
editor-readonly-binary = Бинарный файл; открыт только для чтения
editor-readonly-long-lines = Строки длиннее 16 МБ; открыт только для чтения
editor-readonly-not-utf8 = Не UTF-8; открыт только для чтения
editor-selection-too-large-to-edit = Выделение больше 16 МБ и не редактируется
editor-vim-unsupported = Команда пока не поддерживается в Vim
editor-vim-too-large = Слишком много текста; ничего не выполнено
editor-vim-register-empty = Регистр { $name } пуст
editor-vim-register-read-only = Регистр { $name } только для чтения
editor-vim-not-found = Шаблон не найден
editor-vim-bad-pattern = Неподдерживаемый элемент на позиции { $column }
editor-vim-no-search = Не было предыдущего поиска
editor-vim-no-mark = Метка { $name } не задана
editor-vim-bad-command = Не команда редактора
editor-vim-bad-argument = Неверный аргумент
editor-vim-bad-range = Неверный диапазон
editor-vim-no-substitute = Не было предыдущей замены
editor-vim-no-command = Не было предыдущей команды
editor-vim-interrupted = Остановлено: слишком много шагов или времени
editor-vim-unknown-option = Неизвестная опция { $name }
editor-vim-substituted = Замен: { $count }
editor-vim-substituted-lines = Замен: { $count } (строк: { $lines })
editor-vim-matched = Совпадений: { $count } (строк: { $lines })
editor-vim-more-lines = Ещё { $count } строк
editor-vim-fewer-lines = На { $count } строк меньше
editor-vim-no-buffer = Нет такого документа
editor-vim-no-file = Под курсором нет файла по этому пути
editor-vim-file-exists = Файл существует; добавьте ! для перезаписи
editor-vim-file-unknown = Неизвестно, есть ли удалённый файл; добавьте ! для записи
editor-vim-written = Записано: { $name }
editor-vim-diff-read-only = Эта сторона diff только для чтения
editor-vim-help-title = Режим Vim: команды
editor-vim-help-modes = Режимы: N normal, V visual, O operator-pending, I insert
editor-vim-help-keys = Клавиши
editor-vim-help-mode = Режимы
editor-vim-help-kind = Тип
editor-vim-help-status = Статус
editor-vim-help-motion = движение
editor-vim-help-operator = оператор
editor-vim-help-object = текстовый объект
editor-vim-help-command = команда
editor-vim-help-prefix = префикс
editor-vim-help-supported = да
editor-vim-help-unsupported = нет
editor-vim-help-ex = Команды командной строки (часть в скобках необязательна)
editor-vim-help-options = Опции :set (сокращение в скобках)
editor-vim-help-lists = Списки и просмотр (дерево, поиск, структура, коммиты, журнал Git, предпросмотр)
editor-vim-help-list-move = Вверх и вниз
editor-vim-help-list-ends = К первой или последней строке
editor-vim-help-list-page = Страница вниз/вверх
editor-vim-help-list-fold = Свернуть/развернуть (списки)
editor-vim-help-list-open = Открыть (списки)
editor-vim-help-list-focus = Сменить фокус (боковая панель, редактор, терминал)
editor-vim-help-tree = Дерево файлов
editor-vim-key-notice = { $key } обработана Vim, поэтому { $action } не выполнена

## Copy and paste.

editor-selection-copied = Выделение скопировано
editor-selection-too-large-to-copy = Выделение больше { $size } МБ; копирование невозможно
editor-paste-copied-item = Скопировано «{ $name }»
editor-paste-copied-items =
    { $count ->
        [one] Скопирован { $count } элемент
        [few] Скопировано { $count } элемента
        [many] Скопировано { $count } элементов
       *[other] Скопировано { $count } элемента
    }
editor-paste-cut-copied-across-hosts = Нельзя перемещать между хостами; элементы скопированы
editor-paste-cut-item = Вырезано «{ $name }»
editor-paste-cut-items =
    { $count ->
        [one] Вырезан { $count } элемент
        [few] Вырезано { $count } элемента
        [many] Вырезано { $count } элементов
       *[other] Вырезано { $count } элемента
    }
editor-paste-copy-failed = Не удалось скопировать «{ $name }»: { $error }
editor-paste-failed = Не удалось вставить «{ $name }»: { $error }
editor-paste-image-save-first = Сначала сохраните файл; картинка сохранится рядом
editor-paste-image-markdown-only = Картинки вставляются только в Markdown или дерево файлов
editor-paste-image-save-failed = Не удалось сохранить картинку в «{ $folder }»: { $error }
editor-paste-link-skipped = Документ изменился во время вставки; файлы сохранены, ссылки не вставлены
editor-paste-clipboard-empty = Буфер обмена пуст
editor-paste-clipboard-unavailable = Не удалось записать в буфер обмена
editor-copied-image = Изображение скопировано
editor-copy-image-failed = Не удалось скопировать изображение: { $error }
editor-paste-copy-name = { $stem } - копия{ $ext }
editor-paste-copy-name-numbered = { $stem } - копия { $number }{ $ext }
editor-show-hex = Как Hex
editor-encoding-hex = Шестнадцатеричный
hex-offset = Смещение
hex-status-offset = Смещение { $offset }
hex-status-selected = Смещение { $offset } · выбрано { $count } байт
hex-copy-too-large = Выделение больше { $limit }; не скопировано
hex-copy-failed = Не удалось прочитать байты: { $error }
hex-goto-title = Переход к смещению
hex-goto-placeholder = 0x4E, 78 или 0x10+8
hex-goto-total = Всего: { $size }
editor-readonly-hex = Режим Hex только для чтения
editor-definition-in-dependencies = «{ $name }» не определён в проекте; поиск в зависимостях…

## HTTP request files.

editor-http-sending = Отправка запроса…
editor-http-cancel = Отмена
editor-http-cancelled = Запрос отменён
editor-http-received = Получено { $status } за { $millis } мс
editor-http-failed = Не удалось отправить запрос: { $error }
editor-http-no-request = Под курсором нет запроса
editor-http-undefined-variable = Переменная «{ $name }» не определена
editor-http-response-title = Ответ: { $request }
editor-http-binary-body =
    { $size ->
        [one] (Бинарные данные, { $size } байт)
        [few] (Бинарные данные, { $size } байта)
        [many] (Бинарные данные, { $size } байт)
       *[other] (Бинарные данные, { $size } байта)
    }
editor-http-body-truncated =
    { $size ->
        [one] (Показаны первые { $shown } из { $size } байта)
        [few] (Показаны первые { $shown } из { $size } байт)
        [many] (Показаны первые { $shown } из { $size } байт)
       *[other] (Показаны первые { $shown } из { $size } байт)
    }
editor-http-curl-missing = curl не найден
editor-http-too-large = Ответ слишком велик

## Pretty-printing and minifying JSON.

editor-json-not-found = JSON не найден
editor-json-invalid =
    Не удалось { $action ->
        [compact] сжать
       *[pretty] отформатировать
    } JSON: синтаксис в строке { $line }, столбце { $column }
editor-json-incomplete =
    Не удалось { $action ->
        [compact] сжать
       *[pretty] отформатировать
    } JSON: неполные данные
editor-json-too-deep =
    Не удалось { $action ->
        [compact] сжать
       *[pretty] отформатировать
    } JSON: вложенность больше { $depth }
editor-readonly-preview-locked = Правка в предпросмотре заблокирована
editor-lock-preview = Запретить правку
editor-unlock-preview = Разрешить правку
