## Problems found while reading the configuration file.

config-read-failed = Не удалось прочитать конфигурацию ({ $error }); применены умолчания
config-unknown-key = Неизвестный параметр { $key }; пропущен
config-unknown-key-suggest = Неизвестный параметр { $key }, пропущен. Возможно, имелось в виду «{ $suggestion }»?
config-missing-field = Нет обязательного поля { $key }
config-json-error = Неверный JSON ({ $error })
config-lsp-server-suggest = { $message }. Возможно, имелось в виду «{ $suggestion }»?
config-lsp-server-unknown-key = Неизвестный параметр сервера { $key }, пропущен. Опции сервера относятся к { $settings }
config-lsp-server-unknown-key-section = Неизвестный параметр сервера { $key }, пропущен. Перенесите его в { $path }
config-project-read-failed = Не удалось прочитать ({ $error }); пропущено
config-project-unsupported-key = Настройки проекта поддерживают только format, files, plugins.active, lsp.servers, lsp.select и window.color. Пропущено: { $key }

## 用户主题（themes/*.json）。

config-custom-theme-invalid-json = Файл темы не является JSON; пропущен
config-custom-theme-read-failed = Не удалось прочитать ({ $error }); пропущено
config-custom-theme-invalid-id = Имя файла не в UTF-8; пропущено
config-custom-theme-built-in-id = Имя файла совпадает со встроенной темой; пропущено
config-custom-theme-root-not-object = Верхний уровень темы должен быть объектом; пропущено
config-custom-theme-unknown-base = Встроенная тема «{ $value }» не найдена для base; пропущено
config-custom-theme-invalid-color = { $name } должен быть цветом #RRGGBB или #RGB; пропущен

## 运行配置（.winc/run.json）。

config-run-read-failed = Не удалось прочитать ({ $error }); пропущено
config-run-unsupported-key = Неподдерживаемое поле { $key }; пропущено
config-run-duplicate-name = Дублирующееся имя конфигурации «{ $name }»; поздние записи пропущены
config-run-template-note = Каждая запись требует name и command; args, cwd и env необязательны.
config-debug-template-note = Для конфигураций отладки обязательны поля name и type. Удалите косые черты, чтобы использовать этот пример.
config-debug-draft-build = <команда сборки программы с отладочной информацией>
config-debug-draft-program = <путь к собранной программе>
config-debug-draft-invalid = В .winc/run.json есть ошибки. Исправьте их и повторите попытку

## Problems with setting values.

config-theme-invalid = { $name } должно быть auto, dark или light; пропущено
config-app-icon-invalid = { $name }: неизвестная иконка; пропущено
config-window-color-invalid = { $name } должно быть цветом #RRGGBB; пропущено
config-render-whitespace-invalid = { $name } должно быть none, boundary, selection, leading, trailing или all; пропущено
config-bracket-guides-invalid = { $name } должно быть false, true или "active"; пропущено
config-cursor-style-invalid = { $name } должно быть line, block или underline; пропущено
config-right-click-invalid = { $name } должно быть menu или copyOrPaste; пропущено
config-smooth-caret-invalid = { $name } должно быть off, snappy или gliding; пропущено
config-open-worktree-invalid = { $name } должно быть ask, newWindow или currentWindow; пропущено
config-pull-invalid = { $name } должно быть config, merge или rebase; пропущено
config-forge-invalid = { $name } может быть только github, gitlab, bitbucket, gitea или forgejo; пропущено
config-proxy-invalid = { $name }: неверный адрес прокси; не используется
config-ai-protocol-invalid = { $name } должно быть chatCompletions, responses, messages или interactions; пропущено
config-ai-header-invalid = { $name }: неверный заголовок запроса; пропущено
config-log-placement-invalid = { $name } должно быть panel или editor; пропущено
config-auto-save-invalid = { $name } должно быть off, onFocusChange или afterDelay; пропущено
config-drop-folder-invalid = { $name } должно быть ask, add или open; пропущено
config-startup-view-invalid = { $name } должно быть startPage, newFile или terminal; пропущено
config-find-in-files-invalid = { $name } должно быть sidebar или dialog; пропущено
config-path-separator-invalid = { $name } должно быть auto, slash или backslash; пропущено
config-tree-sort-order-invalid = { $name } должно быть name или modified; пропущено
config-keymap-invalid = { $name } должно быть idea, vscode или eclipse; пропущено
config-shortcuts-invalid = { $name } должно быть объектом с массивами клавиш; пропущено
config-shortcut-unknown-command = Неизвестная команда «{ $name }» в keyboard.shortcuts; пропущено
config-shortcut-invalid-key = «{ $key }» в keyboard.shortcuts.{ $name } - неверная клавиша; пропущено
config-shortcut-invalid-target = Неверное имя команды «{ $name }» в keyboard.shortcuts; пропущено
config-vim-clipboard-invalid = { $name } должно быть register, yank или always; пропущено
config-vim-handle-keys-invalid = { $name } должно быть объектом со значениями vim или app; пропущено
config-vim-leader-invalid = { $name } должно быть обозначением одной клавиши; пропущено
config-vim-keys-invalid = { $name } должно быть массивом привязок (mode, keys, to); пропущено
config-background-fit-invalid = { $name } должно быть fill, fit, stretch или tile; пропущено
config-text-width-invalid = { $name } должно быть standard, wide или full; пропущено
config-split-preview-position-invalid = { $name } должно быть right, left, bottom или top; пропущено
config-outline-position-invalid = { $name } должно быть sidebar, bottom или right; пропущено
config-language-invalid = { $name } должно иметь значение auto, zh-CN, en-US или другой языковой тег; значение пропущено
config-not-integer = { $name } должно быть целым числом (сейчас { $value }); пропущено
config-not-string = { $name } должно быть строкой; пропущено
config-not-string-or-array = { $name } должно быть строкой команды, объектом, массивом или false
config-terminal-position-invalid = { $name } должно быть "bottom" или "right"; пропущено
config-title-bar-style-invalid = { $name } должно быть "custom" или "native"; пропущено
config-option-as-meta-invalid = { $name } должно быть "left", "right", "both" или "none"; пропущено
config-not-array = { $name } должно быть массивом; пропущено
config-item-not-non-empty-string = Элементы { $name } должны быть непустыми строками; пропущено
config-item-not-column = Элементы { $name } должны быть целыми числами от 1 до { $max }; пропущено
config-item-not-string = Элементы { $name } должны быть строками; пропущено
config-not-object = { $name } должно быть объектом; пропущено
config-not-string-map = { $name } должно быть объектом строк; пропущено
config-remote-folder-invalid = { $name }: ключ должен иметь вид host:/remote/folder (например devbox:/home/me); пропущено
config-remote-folder-duplicate = { $name } указывает на ту же удалённую папку; пропущено
config-remote-host-invalid = { $name }: ключ должен быть хостом (например devbox или me@build:2222); пропущено
config-remote-host-duplicate = { $name } указывает на тот же хост; пропущено
config-env-name-invalid = { $name }: имя переменной не может быть пустым или содержать «=»; пропущено
config-forward-port-invalid = { $name } должен быть номером порта (например, 5432), адресом с портом (например, db.internal:5432) или объектом с полями remote и local; значение пропущено
config-duplicate-language = «{ $language }» в { $name } ссылается на тот же язык; используется «{ $language }»
config-unknown-language = Неизвестный язык «{ $language }» в { $name }. См. список в строке состояния.
config-invalid-extension = «{ $extension }» в { $name } не является расширением; пропущено
config-empty = { $name } пусто; пропущено
config-not-bool = { $name } должно быть true или false; пропущено
config-not-number = { $name } должно быть числом; пропущено
config-out-of-range = { $setting } вне диапазона { $label } ({ $range }); пропущено
config-label-font-size = размера шрифта
config-label-line-height = высоты строки
config-label-font-weight = насыщенности
config-label-background-opacity = прозрачности фона
config-label-zoom = масштаба
config-label-tab-width = ширины табуляции
config-label-vim-scroll-off = строк вокруг курсора
config-label-vim-timeout-len = таймаута привязки (мс)
config-label-vim-yank-highlight = подсветки yank (мс)
config-label-repository-scan-depth = глубина поиска репозиториев
config-label-max-tabs = лимита вкладок
config-label-ai-timeout = таймаута ИИ (с)
config-label-lsp-initialize-timeout = таймаута LSP (с)
config-label-lines = числа строк
config-label-contrast = контрастности
config-plugin-invalid = Неверное поле плагина: { $field }
config-plugin-entry = { $field }[{ $index }]: { $reason }
config-plugin-entry-named = { $field }[{ $index }] ({ $name }): { $reason }
config-plugin-in-file = { $file }: { $reason }
config-plugin-key = "{ $key }"
config-plugin-the-entry = запись
config-plugin-list-separator = { ", " }
config-plugin-list-or = { $head } или { $last }
config-plugin-expect-text = непустая строка
config-plugin-expect-string = строка
config-plugin-expect-bool = true или false
config-plugin-expect-number = число
config-plugin-expect-array = массив
config-plugin-expect-strings = массив строк
config-plugin-expect-string-or-strings = строка или массив строк
config-plugin-expect-object = объект
config-plugin-expect-string-or-object = строка или объект
config-plugin-expect-bool-or-object = true, false или объект условия
config-plugin-expect-pair = массив из двух непустых строк
config-plugin-expect-char = один символ
config-plugin-expect-scalars = bool, число, строка или массив
config-plugin-syntax = plugin.json содержит ошибку JSONC (строка { $line }, столбец { $column }): { $reason }
config-plugin-root-not-object = Верхний уровень plugin.json должен быть объектом
config-plugin-type = { $key } должно быть { $expected }
config-plugin-missing = нет обязательного поля { $key }
config-plugin-missing-choice = нет обязательного поля { $key }, ожидалось { $values }
config-plugin-not-one-of = { $key } = { $value }, ожидалось { $values }
config-plugin-unknown-key-suggest = неизвестный ключ { $key } пропущен, возможно "{ $suggestion }"?
config-plugin-unknown-key = неизвестный ключ { $key } пропущен, ожидалось: { $values }
config-plugin-duplicate-key = { $key } повторяется, используется последняя запись
config-plugin-bad-plugin-id = { $key } = { $value }, ожидаются строчные латинские буквы, цифры, ".", "-" и "_" (не заканчивается на "." и не зарезервировано Windows)
config-plugin-bad-id = { $key } = { $value }, ожидаются только строчные буквы, цифры, "-" и "_"
config-plugin-dotted-id = { $key } = { $value }, ID команд и диалогов не могут содержать ".". Используйте "-" или "_"
config-plugin-bad-language = { $key } = { $value }, ожидается ID языка из строчных букв, цифр, ".", "-" и "_" (не на ".")
config-plugin-bad-key = { $key } = { $value }, ожидается буква, затем буквы, цифры, ".", "-" или "_"
config-plugin-bad-env-name = Неверное имя переменной окружения { $value } (не пустое и без "=")
config-plugin-bad-path = { $key } = { $value }, ожидается путь внутри папки плагина через "/" без "..", "." и запрещённых в Windows имён
config-plugin-missing-file = { $key } указывает на { $value }, которого нет в папке плагина
config-plugin-bad-local-bin = { $key } = { $value }: ожидается относительный путь вроде «.venv/bin». Он ищется в папке файла и выше. Разделяйте части знаком «/» и не используйте пустые части, «.», «..», переменные или недопустимые в Windows имена и символы
config-plugin-bad-extension = { $key } = { $value }: ожидается расширение вроде «rs» или «blade.php» без начальной точки, пустых частей, «/» и недопустимых в Windows символов
config-plugin-upper-extension = { $key } = { $value }, ожидается расширение в нижнем регистре
config-plugin-bad-file-name = { $key } = { $value }, ожидается имя файла без "/" (допустимое в Windows)
config-plugin-bad-host = { $key } = { $value }: ожидается шаблон хоста из строчных букв, цифр, «.», «-» и «*» или { "${setting:<key>}" }
config-plugin-bad-project-file = { $key } = { $value }: ожидается путь относительно папки проекта, не более { $limit } частей через «/». «*» заменяет любой текст в части пути. Пустые части, «.» и «..» недопустимы
config-plugin-candidate-count = { $key } должен содержать от 1 до { $limit } путей
config-plugin-candidate-path = { $key } = { $value }, ожидается относительный путь (до { $limit } сегментов) без "~", переменных, "..", "."
config-plugin-duplicate = { $key } указывает { $value } повторно
config-plugin-empty = { $key } не должно быть пустым
config-plugin-range = { $key } должно быть целым числом от { $min } до { $max }
config-plugin-too-many = { $key } содержит больше { $limit } элементов
config-plugin-limit = превышает лимит ({ $limit }) и пропущено
config-plugin-undeclared-platform = { $key } содержит { $value }, которого нет в "platforms"
config-plugin-only-background = { $key } допустим только для команд с "in": "background"
config-plugin-not-for-type = { $key } несовместимо с { $value }
config-plugin-requires = { $key } также требует "{ $other }"
config-plugin-exclusive = { $key } нельзя использовать вместе с "{ $other }"
config-plugin-needs-one = { $key } должен задавать ровно одно из: { $values }
config-plugin-min-above-max = { $key } не может быть больше "max"
config-plugin-bad-regex = { $key } - неверное регулярное выражение: { $error }
config-plugin-too-long = { $key } длиннее { $limit } байт
config-plugin-too-many-chars = { $key } длиннее { $limit } символов
config-plugin-not-an-option = { $key } = { $value }, ожидался один из вариантов: { $values }
config-plugin-out-of-range = { $key } = { $value }, вне диапазона { $range }
config-plugin-not-integer = { $key } = { $value }, ожидалось целое число
config-plugin-pattern-mismatch = { $key } = { $value }, не соответствует "pattern"
config-plugin-not-global-path = { $key } = { $value }, ожидается абсолютный путь или путь с "~/"
config-plugin-extension-mismatch = { $key } = { $value }, расширение отсутствует в "extensions"
config-plugin-not-for-secret = { $key } нельзя задать для секретного параметра или поля
config-plugin-input-reference = { $key } не может ссылаться на runtime-ввод
config-plugin-files-reference = { $key } не может использовать { $value } (допустимо только как целый элемент "args")
config-plugin-whole-argument = { $key } не может использовать { $value } здесь (только как целый элемент "args" или отдельное слово в "command")
config-plugin-shell-text = { $key } не может содержать { $value } при использовании переменных в оболочке. Установите "shell": false и используйте "args" или "env"
config-plugin-flag-variable = { $key } не может ссылаться на { $value }, так как флаги передаются буквально
config-plugin-bad-cwd = { $key } = { $value }, ожидается относительный путь или путь с { "${file:dir}" }, { "${project:root}" }, { "${plugin:dir}" } или { "${file:nearest:<name>}" }
config-plugin-absolute-inside = { $key } использует { $value } не в начале; переменная абсолютного пути должна идти первой
config-plugin-unknown-setting = { $key } ссылается на необъявленную настройку { $value }
config-plugin-unknown-input = { $key } ссылается на необъявленный ввод { $value }
config-plugin-unknown-variable = { $key } использует неизвестную переменную { $value }
config-plugin-tool-variable = { $key } использует { $value }, не поддерживаемую форматтерами. Используйте { "{file}" } и { "${setting:<key>}" }
config-plugin-server-variable = { $key } использует { $value }, не поддерживаемую LSP. Доступна только { "${setting:<key>}" }
config-plugin-secret-reference = { $key } ссылается на секрет (допустимо только в "env")
config-plugin-secret-condition = { $key } читает секрет { $value }, что запрещено в условиях
config-plugin-flags-condition = { $key } читает { $value } (тип "flags"), что запрещено в условиях
config-plugin-discover-pattern = { $key } = { $value }, ожидается относительный путь или путь с ~/ без .. и переменных
config-plugin-discover-name = { $key } = { $value }, ожидается имя программы (допустимы * и ?) без пути
config-plugin-discover-variable = { $key } не может использовать { $value }: команда discover запускается при открытии меню. В этот момент доступны только несекретные настройки, { "${project:root}" }, { "${plugin:dir}" }, { "${host:os}" } и { "${host:arch}" }
config-plugin-discover-auto = { $key } = { $value }, ожидается имя программы, абсолютный путь или ~/ без переменных
config-plugin-host-setting = { $key } ссылается на { $value } (не строковая настройка)
config-plugin-default-setting = { $key } ссылается на необъявленную или несовместимую настройку { $value }
config-plugin-uncovered = { $key } запускает { $value }, не покрытую "permissions". Добавьте "process" или { "{" }"kind": "process", "command": { $value }{ "}" }
config-plugin-uncovered-setting = { $key } запускает { $value }. Программа из настройки требует право "process"
config-plugin-uncovered-path = { $key } запускает { $value }, но это не разрешено в "permissions". Для пути к программе нужно право "process". Скрипт из папки плагина можно запустить через интерпретатор, например "sh", передав { "${plugin:dir}" } в "args"
config-plugin-uncovered-line = { $key } - не одиночный вызов программы; требуется право "process"
config-plugin-uncovered-debugger = { $key } запускает адаптер отладки, для которого требуется разрешение «process»
config-plugin-invocation-shell = { $key } запускает { $value } через оболочку, а право покрывает только "shell": false
config-plugin-invocation-args = { $key } запускает { $value }, но право требует начало "args": { $args }
config-plugin-bad-platform-key = { $key } - не имя ОС. Допустимы: "macos", "linux", "windows", "default"
config-plugin-no-platform-value = { $key } не имеет значения для { $value } и "default"
config-plugin-unused-platform-value = { $key } не используется ни на одной ОС этой записи
config-plugin-unknown-icon = { $key } = { $value }: неизвестная иконка. Доступны: { $names }
config-plugin-menu-icon = { $key } должна быть встроенной иконкой вида "winc:run"
config-plugin-unknown-pattern = { $key } ссылается на неопределённый шаблон { $value }. Доступны: { $names }
config-plugin-broken-pattern = { $key } ссылается на шаблон { $value } с ошибками. См. { $field }
config-plugin-nested-pattern = { $key } ссылается на именованный шаблон { $value }, но вложенность запрещена
config-plugin-invalid-setting = { $key } ссылается на настройку { $value } с ошибками. См. { $field }
config-plugin-invalid-input = { $key } ссылается на ввод { $value } с ошибками. См. { $field }
config-plugin-invalid-row = { $key } = { $value }: настройка или ввод содержит ошибки. См. { $field }
config-plugin-invalid-command = { $key } = { $value }: команда плагина содержит ошибки. См. { $field }
config-plugin-invalid-dialog = { $key } = { $value }: диалог плагина содержит ошибки. См. { $field }
config-plugin-bad-nearest = { $key } ищет { $value }, что не является одиночным именем файла/папки
config-plugin-permission-variable = { $key } использует { $value }; в праве допустима только { "${plugin:dir}" }
config-plugin-plugin-dir-field = { $key } использует { "${plugin:dir}" }, допустимую только в "command", "args", "cwd"
config-plugin-lookup-env = { $key } задаёт { $value }, что меняет поиск программ и требует право "process"
config-plugin-reserved-env = { $key } задаёт { $value }; префикс "WINC_" зарезервирован за Winc
config-plugin-direct-arguments = { $key } = { $value }, при "shell": false указывайте только программу. Аргументы - в "args"
config-plugin-uncovered-command = { $field }: право не покрывает { $command }
config-plugin-save-conflict = { $key } нельзя использовать, когда "{ $other }" = { $value }
config-plugin-save-interactive = { $key } нельзя использовать с командой, зависящей от ввода или выделения
config-plugin-confirm-run-on-save = { $key } пропущен: у команды задано "confirm"
config-plugin-key-taken = { $key } = { $value } уже занят другой настройкой или вводом
config-plugin-dialog-taken = { $key } = { $value } уже занят другим диалогом
config-plugin-snippet-location = { $key } = { $value }; сниппет в меню допустим только в "editor" и "selection"
config-plugin-not-svg = { $key } должен быть файлом SVG
config-plugin-built-in-language = { $key } = { $value } - встроенный язык. Расширяйте через "language", а не "id"
config-plugin-not-built-in-language = { $key } = { $value } - не встроенный язык. "extends" принимает ID встроенного языка
config-plugin-bad-target = { $key } = { $value }, ожидается ID команды, "snippet:<id>.<name>" или "dialog:<id>.<dialog>"
config-plugin-step-target = { $key } имеет значение { $value }; ожидалась команда редактора или "snippet:<plugin id>.<name>"
config-plugin-unknown-command = { $key } = { $value }: не встроенная и не плагинная команда
config-plugin-unknown-install = { $key } = { $value }: не команда этого плагина
config-plugin-unknown-dialog = { $key } = { $value }: не диалог этого плагина
config-plugin-shadows-builtin = { $key } = { $value } перекрывает встроенную команду с тем же именем. Переименуйте команду плагина
config-plugin-dialog-target = { $key } = { $value }; кнопка диалога может вызывать только команду
config-plugin-empty-dialog = в диалоге нет полей и кнопок команд
config-plugin-unknown-row = { $key } = { $value }: не объявленная настройка или ввод
config-plugin-unshown-value = { $key } ссылается на { $value }, не показанный в этом диалоге
config-plugin-row-only = { $key } допустимо только в "when" строки диалога
config-plugin-apply-twice = { $key } содержит больше одной кнопки "apply"
config-plugin-option-labels = { $key } должен содержать { $count } элементов (по одному на вариант)
config-plugin-indent = { $key } может содержать только пробелы и табы
config-plugin-line-break = { $key } должен быть непустой строкой без переносов
config-plugin-not-increasing = { $key } должен быть строго возрастающим
config-plugin-group = { $key } должен быть номером группы захвата от 1 до 9 из "regexp"
config-plugin-bad-version = { $key } = { $value }, ожидается semver (например "1.2.0")
config-plugin-bad-range = { $key } = { $value }, ожидается диапазон версий (например ">=0.2.441")
config-plugin-bad-permission = { $key } = { $value }, ожидается "process" или { "{" }"kind": "process", "command": "make"{ "}" }
config-plugin-program-arguments = { $key } = { $value }; право указывает только программу (например { $example })
config-plugin-bad-program = { $key } = { $value }, ожидается имя программы без пути и аргументов (например "cargo")
config-plugin-program-reference = { $key } = { $value }; ссылка должна быть всем значением, например "${ "{" }setting:interpreter{ "}" }"
config-plugin-program-setting = { $key } ссылается на { $value }, не являющуюся настройкой файла или выбора программы
config-plugin-fallback-needs-setting = { $key } действует только если "program" ссылается на настройку
config-plugin-bad-url = { $key } = { $value }, ожидается https:// адрес с именем хоста
config-plugin-repeated-program = { $key } = { $value } уже указана выше
config-plugin-locale-invalid = Неверный файл локали: { $file }
config-plugin-locale-size = Файл локали { $file } превышает { $limit } байт
config-plugin-locale-missing-key = Нет ключа локали: { $key }
config-plugin-locale-missing-at = { $key } использует ключ { $value }, отсутствующий в части локалей
config-plugin-locale-blank = Перевод { $key } пуст; показана ссылка
config-plugin-locale-too-long = Перевод { $key } длиннее { $limit } символов; показана ссылка
config-json-expected-value = ожидалось значение
config-json-expected-key = ожидался ключ в кавычках
config-json-expected-colon = ожидалось двоеточие после ключа
config-json-expected-comma-brace = ожидалась запятая или закрывающая фигурная скобка
config-json-expected-comma-bracket = ожидалась запятая или закрывающая квадратная скобка
config-json-unclosed-string = незакрытая строка
config-json-bad-escape = неверная escape-последовательность
config-json-bad-number = неверное число
config-json-unclosed-comment = незакрытый блочный комментарий
config-json-trailing = лишнее содержимое после конца документа
config-json-too-deep = слишком глубокая вложенность
config-found-value = { $message }. Найдено: { $value }
config-value-hidden = (значение скрыто)
config-language-suggest = Неизвестный язык «{ $language }». Возможно, «{ $suggestion }»?
config-format-command-type = { $name } должна быть строкой команды или false
config-run-required = { $name } должно быть непустой строкой без NUL
config-run-string = { $name } должно содержать только строки без NUL
config-debug-request = { $name } должно иметь значение «launch» или «attach»
config-run-entry = «{ $name }» · { $message }
config-problems = Проблемы конфигурации ({ $count })
config-open = Открыть
config-details = Все проблемы
config-plugin-dev-path = { $name } ожидает абсолютный локальный путь
config-local-port = Поле local должно быть целым числом от 1 до 65535
config-remote-port = Поле remote должно быть портом или строкой вида «db.internal:5432»
config-lsp-command-location = Укажите { $key } в lsp.commands для этого языка
config-lsp-command-item = Каждый элемент { $name } должен быть строкой команды или объектом
config-lsp-edit-conflict = «{ $field }» изменился на диске. Перезагрузите файл настроек и повторите.
config-project-user-only = Задайте { $key } в пользовательском config.json. Проекты не могут задавать команды, аргументы или env сервера
config-move-options = Перенести опции сервера
