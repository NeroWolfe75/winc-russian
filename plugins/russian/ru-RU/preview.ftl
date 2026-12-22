## Previews: image, SVG and Markdown previews.


## Preview mode

preview-mode-unsupported = Предпросмотр доступен для SVG, Markdown, CSV и TSV
preview-mode-source = Исходник
preview-mode-split = Раздельно
preview-mode-preview = Просмотр

## Reasons an image can’t be opened or decoded

preview-image-format-unsupported = Неподдерживаемый формат изображения
preview-image-not-regular-file = Не обычный файл
preview-image-too-large = Изображение слишком велико
preview-image-decode-failed = Ошибка декодирования ({ $error })
preview-image-format-unknown = Неизвестный формат изображения
preview-image-empty = Пустое изображение
preview-image-dimensions-too-large = { $width } × { $height }: слишком большой размер
preview-image-size-mismatch = Декодированный размер не совпадает с заявленным
preview-image-palette-unexpanded = Палитра не развёрнута
preview-image-truncated = Файл повреждён или обрезан
preview-image-size-unreadable = Не удалось прочитать размеры изображения
preview-image-no-frames = В изображении нет кадров
preview-image-bitmap-header-unknown = Неизвестный заголовок BMP
preview-image-width-invalid = Неверная ширина
preview-image-bmp-compressed = Сжатый BMP не поддерживается
preview-image-palette-incomplete = Палитра неполная
preview-image-bmp-depth-unsupported = { $bits }-битный BMP не поддерживается
preview-image-icon-empty = Иконка не содержит изображений

## Reasons an SVG can’t be opened

preview-svg-nesting-too-deep = Вложенность элементов превышает { $max } уровней
preview-svg-entities-too-large = Слишком большой объём сущностей
preview-svg-xml-error = Некорректный XML ({ $error })
preview-svg-not-svg = Не является файлом SVG

## SVG content that couldn’t be drawn (listed in the status bar)

preview-svg-missing-selectors = некоторые CSS-селекторы
preview-svg-missing-too-many-effects = слишком много масок и фильтров
preview-svg-missing-animation = анимации
preview-svg-missing-foreign-object = встроенный веб-контент
preview-svg-missing-markers = маркеры
preview-svg-missing-remote-images = внешние картинки
preview-svg-missing-image-not-found = отсутствующие картинки
preview-svg-missing-nested-svg = встроенные SVG
preview-svg-missing-image-undecodable = нечитаемые картинки
preview-svg-missing-images-too-large = слишком много картинок
preview-svg-missing-filter-effects = эффекты фильтров
preview-svg-missing-clip-text = текст в обтравке
preview-svg-missing-text = текст
preview-svg-missing-text-path = текст по контуру

## Markdown preview

preview-markdown-image-alt = Изображение
preview-markdown-diagram-expand = Показать всё
preview-markdown-diagram-collapse = Свернуть
preview-markdown-copied = Скопировано
preview-markdown-code-wrap-on = Перенос строк
preview-markdown-code-wrap-off = Без переноса
preview-markdown-link-hint = { $key }+клик - открыть
preview-markdown-heading-not-found = Заголовок не найден в документе
preview-markdown-toc-pin = Закрепить оглавление
preview-markdown-toc-unpin = Открепить оглавление
preview-markdown-link-file-not-found = Связанный файл не найден
preview-markdown-link-open-failed = Не удалось открыть ссылку: { $error }
preview-markdown-cache-folder-invalid = Неверная папка кэша
preview-markdown-download-failed = Ошибка загрузки
preview-markdown-drop-restructures = Нельзя перенести сюда: нарушит структуру документа
preview-markdown-insert-above = Блок выше
preview-markdown-insert-below = Блок ниже

## Markdown table toolbar

preview-table-insert-row = Строка
preview-table-insert-column = Столбец
preview-table-delete-row = Удалить строку
preview-table-delete-column = Удалить столбец
preview-table-delete = Удалить таблицу

## Table preview

preview-table-invalid = Неверный файл xlsx
preview-table-unsupported = Зашифрованные и zip64 xlsx не поддерживаются
preview-office-damaged = Файл повреждён ({ $part })
preview-table-too-large = Файл слишком велик
preview-table-no-sheets = В книге нет листов
preview-table-empty = Лист пуст
preview-table-truncated = Таблица слишком велика; показана первая часть
preview-table-sheet = Лист { $number }
preview-table-sort-asc = Сорт. А → Я
preview-table-sort-desc = Сорт. Я → А
preview-table-filter-placeholder = Фильтр значений…
preview-table-filter-select-all = Выбрать все
preview-table-filter-reset = Сбросить
preview-table-filter-blanks = (Пустые)
preview-table-filter-empty = Нет совпадений
preview-table-filter-truncated = Показаны первые { $limit } уникальных значений
preview-table-filter-summary = { $shown } / { $total } строк
preview-table-filter-clear-all = Сброс фильтров

## Open in browser

preview-browser-unsaved = Открыто в браузере (последняя сохранённая версия; есть правки).
preview-browser-failed = Не удалось открыть браузер: { $error }
preview-browser-none = Браузер по умолчанию не задан

## Word document preview

preview-docx-invalid = Неверный файл docx
preview-docx-unsupported = Зашифрованные и zip64 docx не поддерживаются
preview-docx-too-large = Файл слишком велик
preview-docx-comment = Комментарий ({ $author }):
preview-docx-chart = Диаграмма
preview-docx-chart-titled = Диаграмма: { $title }
preview-docx-chart-series = { $count } рядов: { $names }
preview-docx-chart-category = Категория
preview-docx-image-unsupported = Изображение «{ $name }» в формате { $format } не поддерживается

## EPUB book preview

preview-epub-invalid = Неверный файл EPUB
preview-epub-unsupported = Зашифрованные и zip64 EPUB не поддерживаются
preview-epub-drm = Книги с DRM не поддерживаются
preview-epub-too-large = Файл слишком велик
preview-epub-chapter-damaged = Не удалось прочитать «{ $name }»: файл повреждён

## PDF preview

preview-pdf-needs-poppler = Установите poppler-utils для просмотра PDF
preview-pdf-invalid = Неверный файл PDF
preview-pdf-zoom = Масштаб PDF: { $zoom }%
preview-pdf-page = Стр. { $page } из { $total }
preview-picture-zoom = Масштаб: { $zoom }%
preview-gif-play = Пуск GIF
preview-gif-pause = Пауза GIF
preview-pdf-encrypted = Зашифрованные PDF не поддерживаются
preview-pdf-empty = В PDF нет страниц
preview-pdf-too-large = Файл слишком велик
preview-pdf-not-regular-file = Не обычный файл
preview-pdf-render-failed = Не удалось отрисовать страницу
preview-pdf-render-failed-code = Не удалось отрисовать страницу (код { $code })
latex-compiling = Компиляция…
latex-progress-download = Компиляция · загрузка { $name }
latex-progress-pass = Компиляция · проход { $pass }
latex-progress-page = Компиляция · стр. { $page }
latex-failed = Ошибка компиляции
latex-problems =
    { $count ->
        [one] { $count } ошибка
        [few] { $count } ошибки
        [many] { $count } ошибок
       *[other] { $count } ошибки
    }
latex-problems-tip = Нажмите для списка ошибок
latex-rc-confirm = Запустить latexmkrc проекта?
latex-rc-confirm-detail = Файл latexmkrc в «{ $path }» запускается при компиляции. Без него документ соберётся, но без настроек файла.
latex-rc-confirm-button = Запустить
latex-rc-skipped = latexmkrc не запущен
latex-rc-skipped-tip = latexmkrc проекта не запущен; нажмите, чтобы решить
latex-rc-run = Запустить latexmkrc…

## Writing commands opened with /

preview-slash-heading-1 = Заголовок 1
preview-slash-heading-2 = Заголовок 2
preview-slash-heading-3 = Заголовок 3
preview-slash-heading-4 = Заголовок 4
preview-slash-heading-5 = Заголовок 5
preview-slash-heading-6 = Заголовок 6
preview-slash-bullet = Маркир. список
preview-slash-ordered = Нумер. список
preview-slash-task = Список задач
preview-slash-quote = Цитата
preview-slash-details = Спойлер
preview-slash-code = Блок кода
preview-slash-math = Формула
preview-slash-table = Таблица
preview-slash-divider = Разделитель
preview-slash-image = Картинка
preview-slash-link = Ссылка
preview-slash-callout-note = Врезка: Заметка
preview-slash-callout-tip = Врезка: Совет
preview-slash-callout-important = Врезка: Важно
preview-slash-callout-warning = Врезка: Внимание
preview-slash-callout-caution = Врезка: Опасно
preview-slash-inline-math = Формула в строке
preview-slash-flowchart = Блок-схема
preview-slash-sequence = Диаграмма послед.
preview-slash-gantt = Диаграмма Ганта
preview-slash-contents = Оглавление
preview-slash-date = Текущая дата

## Selection toolbar

preview-tool-bold = Жирный
preview-tool-italic = Курсив
preview-tool-strike = Зачёркн.
preview-tool-code = Код
preview-tool-highlight = Маркер
preview-tool-link = Ссылка
