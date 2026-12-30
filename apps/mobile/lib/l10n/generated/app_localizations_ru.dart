// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get dateHeaderToday => 'Сегодня';

  @override
  String get dateHeaderYesterday => 'Вчера';

  @override
  String get appTitle => 'OwnTalk';

  @override
  String get onboardingTitle => 'Ваши диалоги, одно приложение';

  @override
  String get onboardingBody =>
      'Подключите любой поддерживаемый сервер Nextcloud. Аккаунты, сохранённые данные и фоновые задачи строго разделены.';

  @override
  String get multiServerTitle => 'Готово для нескольких серверов';

  @override
  String get multiServerBody =>
      'Добавляйте личные и рабочие аккаунты без пересборки приложения и без обмена их данными.';

  @override
  String get secureTitle => 'Учётные данные остаются на этом устройстве';

  @override
  String get secureBody =>
      'Пароли приложений хранятся в ключе цепочке или хранилище системы, а не в базе диалогов.';

  @override
  String get addServerTitle => 'Добавить сервер Nextcloud';

  @override
  String get reauthenticateAccountTitle => 'Войти в этот аккаунт снова';

  @override
  String get serverAddressLabel => 'Адрес сервера';

  @override
  String get serverAddressHint => 'cloud.example.com';

  @override
  String get connect => 'Продолжить';

  @override
  String get reauthenticateAccountAction => 'Войти снова';

  @override
  String get checkingServer => 'Проверка сервера…';

  @override
  String get openingLogin => 'Открытие безопасного входа…';

  @override
  String get waitingForLogin => 'Завершите вход в браузере';

  @override
  String get waitingForLoginBody =>
      'Экран автоматически продолжится после того, как Nextcloud одобрит приложение.';

  @override
  String get cancel => 'Отмена';

  @override
  String get incomingShareTitle => 'Поделиться в диалоге';

  @override
  String get incomingShareAccount => 'Аккаунт';

  @override
  String get incomingShareConversation => 'Диалог';

  @override
  String get incomingShareNoFileTargets =>
      'Ни один из аккаунтов не принимает вложения. В их серверах они отключены; текст по-прежнему можно поделиться.';

  @override
  String get incomingShareSearch => 'Поиск диалогов';

  @override
  String get incomingShareNoMatches =>
      'Ни один диалог не соответствует этому поиску.';

  @override
  String get incomingShareFile => 'Поделение файлом';

  @override
  String get incomingShareText => 'Поделение текстом';

  @override
  String get incomingShareSend => 'Отправить';

  @override
  String get incomingShareNoTargets => 'Нет доступных диалогов для отправки.';

  @override
  String get incomingShareSendFailed =>
      'Не удалось поставить элемент в очередь. Проверьте аккаунт и попробуйте снова.';

  @override
  String get incomingShareCleanupFailed =>
      'Элемент был отправлен, но его временную копию не удалось удалить.';

  @override
  String get retry => 'Попробовать снова';

  @override
  String get invalidServer => 'Введите корректный адрес Nextcloud по HTTPS.';

  @override
  String get serverUnavailable =>
      'Сервер недоступен. Проверьте адрес и подключение.';

  @override
  String get serverMaintenance =>
      'Сервер на данный момент в режиме обслуживания.';

  @override
  String get serverNotInstalled =>
      'Nextcloud пока не установлен на этом сервере.';

  @override
  String get serverUpgrade =>
      'Серверу нужно сначала завершить обновление базы данных.';

  @override
  String get invalidResponse =>
      'Сервер вернул ответ, которым приложение безопасно пользоваться не может.';

  @override
  String get browserUnavailable => 'Не удалось открыть страницу входа.';

  @override
  String get loginTimedOut => 'Запрос входа истёк. Начните его заново.';

  @override
  String get talkUnavailable => 'Nextcloud Talk недоступен для этого аккаунта.';

  @override
  String get reauthenticateAccountMismatch =>
      'Войдите под тем же аккаунтом. Сохранённый аккаунт не был изменён.';

  @override
  String get localPersistenceFailed =>
      'Аккаунт не удалось безопасно сохранить на этом устройстве.';

  @override
  String get pendingSignInCleanup =>
      'Предыдущие входы и удалённые аккаунты всё ещё очищаются на этом устройстве. Попробуйте позже.';

  @override
  String get scanLoginCode => 'Сканировать код входа';

  @override
  String get scanLoginCodeHint =>
      'Наведите камеру на QR-код, который сервер показывает в «Настройки, Безопасность, Создать новый пароль приложения».';

  @override
  String get scanLoginCodeCameraDenied =>
      'Доступ к камере отключён. Разрешите его в системных настройках, чтобы сканировать код входа.';

  @override
  String get scanLoginCodeCameraUnavailable =>
      'На этом устройстве нет камеры, способной считывать код входа.';

  @override
  String get scanLoginCodeUnreadable => 'Это не код входа Nextcloud.';

  @override
  String get scannedLoginRejected =>
      'Отсканированный код входа нельзя использовать. Создайте новый на сервере.';

  @override
  String get unexpectedError =>
      'Что-то пошло не так. Данные аккаунта не были изменены.';

  @override
  String get accounts => 'Аккаунты';

  @override
  String get hideConversationList => 'Скрыть список диалогов';

  @override
  String get showConversationList => 'Показать список диалогов';

  @override
  String get conversations => 'Диалоги';

  @override
  String get addAccount => 'Добавить аккаунт';

  @override
  String get switchAccount => 'Переключить аккаунт';

  @override
  String get refresh => 'Обновить';

  @override
  String get syncing => 'Синхронизация…';

  @override
  String get cached => 'Показаны сохранённые диалоги';

  @override
  String get noConversations => 'Пока нет диалогов';

  @override
  String get noConversationsBody =>
      'Когда диалог появится в этом аккаунте Nextcloud, он отобразится здесь.';

  @override
  String get selectConversation => 'Выберите диалог';

  @override
  String get selectConversationBody =>
      'Выберите диалог, чтобы увидеть его детали, привязанные к аккаунту.';

  @override
  String get conversationDetails => 'Детали диалога';

  @override
  String get server => 'Сервер';

  @override
  String get signedInAs => 'Вы вошли как';

  @override
  String unreadMessages(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непрочитанных сообщений',
      many: '$count непрочитанных сообщений',
      few: '$count непрочитанных сообщения',
      one: '1 непрочитанное сообщение',
      zero: 'Нет непрочитанных сообщений',
    );
    return '$_temp0';
  }

  @override
  String get lastMessageUnavailable => 'Новая активность';

  @override
  String get syncCredentialMissing => 'В этом аккаунте нужно войти снова.';

  @override
  String get syncTalkUnavailable => 'Talk больше недоступен на этом сервере.';

  @override
  String get syncUnsupported =>
      'Этот сервер не предоставляет поддерживаемого API диалогов.';

  @override
  String get syncRateLimited =>
      'Сервер попросил подождать. Синхронизация возобновится сама.';

  @override
  String get syncUnavailable => 'Синхронизация диалогов временно недоступна.';

  @override
  String get syncUpgradeRequired =>
      'Серверу нужно быть обновлённым, прежде чем диалоги могут синхронизироваться.';

  @override
  String get syncInvalidResponse =>
      'Сохранённые диалоги сохранены, но последний ответ сервера был отклонён.';

  @override
  String get syncNetwork => 'Нет сети. Сохранённые диалоги остаются доступны.';

  @override
  String get close => 'Закрыть';

  @override
  String get chatEmpty => 'Пока нет сообщений';

  @override
  String get chatEmptyBody => 'Сообщения этого диалога появятся здесь.';

  @override
  String get messageHint => 'Напишите сообщение';

  @override
  String get sendMessage => 'Отправить сообщение';

  @override
  String get emojiAndGifs => 'Эмодзи, GIF и стикеры';

  @override
  String get stickerMessageLabel => 'Стикер';

  @override
  String get stickerUseInMessage => 'Использовать в сообщении';

  @override
  String get stickerCutoutStep => 'Вырезание';

  @override
  String get stickerRemoveBackground => 'Удалить фон';

  @override
  String get stickerFindingSubject => 'Поиск объекта…';

  @override
  String get stickerManualCutoutHint =>
      'Нажмите на объект или используйте кисть, чтобы его вырезать.';

  @override
  String get stickerContinueToEffects => 'Продолжить к эффектам';

  @override
  String get stickerAddOwn => 'Добавить стикер';

  @override
  String get stickerImportFile => 'Импортировать готовый стикер';

  @override
  String get stickerImportHint => 'PNG, APNG, WebP или GIF';

  @override
  String get stickerImportError => 'Выберите PNG, WebP или GIF не более 24 МБ.';

  @override
  String get stickerEditorTitle => 'Создать стикер';

  @override
  String get stickerSelectObject => 'Выберите объект';

  @override
  String get stickerAddMask => 'Закрасить';

  @override
  String get stickerRemoveMask => 'Стереть закраску';

  @override
  String get stickerMotionLive => 'Живой';

  @override
  String get stickerMotionStill => 'Статичное фото';

  @override
  String get stickerMotionUnavailable =>
      'Анимация недоступна для этого фото. Фото всё равно можно использовать.';

  @override
  String get stickerPickerDragHint =>
      'Нажмите, чтобы добавить в сообщение. Перетащите на пузырь, чтобы разместить стикер.';

  @override
  String get stickerMouseWheelHint =>
      'При перетаскивании прокручивайте, чтобы изменить размер. Удерживая Shift и прокручивая — чтобы повернуть.';

  @override
  String get stickerSeparateReplyHint =>
      'Этот сервер не может прикреплять стикеры к сообщениям.';

  @override
  String get stickerSendAsReply => 'Отправить как отдельный ответ';

  @override
  String get stickerSyncFailed => 'Не удалось синхронизировать стикеры';

  @override
  String get stickerEffectTitle => 'Эффект';

  @override
  String get stickerEffectOriginal => 'Оригинал';

  @override
  String get stickerEffectComic => 'Комикс';

  @override
  String get stickerEffectPuffy => 'Пузыристый';

  @override
  String get stickerEffectShiny => 'Блестящий';

  @override
  String get stickerDetails => 'Детали стикера';

  @override
  String get stickerHideOnDevice => 'Скрыть на этом устройстве';

  @override
  String get stickerShowHidden => 'Показать скрытые стикеры';

  @override
  String get stickerDetailsUnavailable => 'Детали отправителя недоступны';

  @override
  String get stickerLayerGone => 'Этот стикер был удалён из сообщения.';

  @override
  String get stickerRemoveFromMessage => 'Удалить стикер из сообщения';

  @override
  String get stickerMyPack => 'Мои стикеры';

  @override
  String get stickerComposePreview => 'Выбранный стикер';

  @override
  String get stickerCaptionUnsupported =>
      'Ваш текст останется в поле ввода. Этот сервер отправляет стикеры без подписи.';

  @override
  String get stickerOutline => 'Белый контур';

  @override
  String get stickerCaption => 'Подпись';

  @override
  String get stickerSelectHint =>
      'Нажмите на объект или нарисуйте рамку вокруг него. Используйте кисти, чтобы скорректировать выделение.';

  @override
  String get stickerImageError => 'Это изображение не удалось открыть.';

  @override
  String get stickerUseSelection => 'Использовать стикер';

  @override
  String get stickerUndo => 'Отменить';

  @override
  String get stickerEditorPreview => 'Предпросмотр стикера';

  @override
  String get stickerRemoveFailed => 'Не удалось удалить стикер из сообщения.';

  @override
  String get stickerDragOnlyHint => 'Перетащите стикер на сообщение.';

  @override
  String get stickerRemovePlacement => 'Удалить из сообщения';

  @override
  String get stickerTab => 'Стикеры';

  @override
  String get stickerCreateFromGallery => 'Создать из фото';

  @override
  String get stickerMakeVariant => 'Сделать копию для правки';

  @override
  String get stickerRemoveConfirm => 'Удалить этот стикер из вашей коллекции?';

  @override
  String get stickerLibraryEmpty => 'Ваши стикеры появятся здесь.';

  @override
  String get stickerLibraryFailed => 'Не удалось открыть стикеры.';

  @override
  String get stickerLibraryFull =>
      'Ваша коллекция стикеров заполнена. Удалите стикер, чтобы освободить место.';

  @override
  String stickerItemLabel(int number) {
    return 'Стикер $number';
  }

  @override
  String get stickerSave => 'Сохранить в мои стикеры';

  @override
  String get stickerSaved => 'Сохранено в ваши стикеры';

  @override
  String get stickerPlace => 'Разместить стикер';

  @override
  String get stickerPlaceConfirm => 'Разместить на сообщении';

  @override
  String get stickerSize => 'Размер';

  @override
  String get stickerAngle => 'Поворот';

  @override
  String get stickerPlaceHint =>
      'Перетаскивайте для перемещения. Щипок двумя пальцами или вращение круглой ручки задают поворот и размер.';

  @override
  String get stickerPlacementFailed => 'Не удалось разместить стикер.';

  @override
  String get stickerSendFailed => 'Не удалось отправить стикер';

  @override
  String get stickerShowAgain => 'Показать стикеры снова';

  @override
  String get stickerEditPlacement => 'Изменить размещение стикера';

  @override
  String get stickerReveal => 'Прочитать сообщение под стикером';

  @override
  String get gifTab => 'GIF';

  @override
  String get clipboardImageOfferTitle =>
      'Вставить изображение из буфера обмена';

  @override
  String get clipboardImageLabel => 'Изображение из буфера обмена';

  @override
  String get clipboardAddToMessage => 'Добавить в сообщение';

  @override
  String get clipboardImageOfferAttach => 'Добавить изображение в сообщение';

  @override
  String get clipboardImageOfferDismiss =>
      'Отклонить изображение из буфера обмена';

  @override
  String get clipboardImageOfferSend => 'Отправить изображение';

  @override
  String get pastedTextAttachFailed =>
      'Длинный текст не удалось прикрепить как файл.';

  @override
  String get formatMenuTooltip => 'Форматирование текста';

  @override
  String get formatBold => 'Полужирный';

  @override
  String get formatItalic => 'Курсив';

  @override
  String get formatStrikethrough => 'Зачёркивание';

  @override
  String get formatInlineCode => 'Инлайн-код';

  @override
  String get formatCodeBlock => 'Блок кода';

  @override
  String get emojiPickerTitle => 'Эмодзи';

  @override
  String get emojiPickerCloseTooltip => 'Закрыть панель эмодзи';

  @override
  String get emojiManageFavorites => 'Управлять избранным';

  @override
  String get emojiFinishManagingFavorites => 'Завершить управление избранным';

  @override
  String get emojiFavoriteModeHint =>
      'Нажмите на эмодзи, чтобы добавить или убрать из избранного';

  @override
  String get emojiAddFavoriteLabel => 'Добавить в избранное';

  @override
  String get emojiRemoveFavoriteLabel => 'Убрать из избранного';

  @override
  String get emojiSearchHint => 'Поиск эмодзи';

  @override
  String get emojiNoResults => 'Эмодзи не найдено';

  @override
  String get emojiNoRecents => 'Нет недавно использованных эмодзи';

  @override
  String get emojiNoFavorites => 'Нет избранных эмодзи';

  @override
  String get emojiComposerCategories => 'Категории эмодзи';

  @override
  String get emojiComposerDone => 'Готово';

  @override
  String get emojiComposerFavoriteError => 'Не удалось сохранить избранное.';

  @override
  String get emojiComposerSearchFavorites => 'Поиск в избранном';

  @override
  String get emojiCategoryFavorites => 'Избранное';

  @override
  String get emojiCategoryRecent => 'Недавние';

  @override
  String get emojiCategorySmileys => 'Смайлы';

  @override
  String get emojiCategoryPeople => 'Люди';

  @override
  String get emojiCategoryAnimals => 'Животные';

  @override
  String get emojiCategoryFood => 'Еда';

  @override
  String get emojiCategoryActivities => 'Активности';

  @override
  String get emojiCategoryTravel => 'Путешествия';

  @override
  String get emojiCategoryObjects => 'Предметы';

  @override
  String get emojiCategorySymbols => 'Символы';

  @override
  String get emojiCategoryFlags => 'Флаги';

  @override
  String get mentionSuggestionsEmpty => 'Нет совпадений';

  @override
  String get mentionSuggestionsError => 'Не удалось загрузить подсказки';

  @override
  String get giphyChecking => 'Проверка доступности GIF…';

  @override
  String get giphyRetry => 'Попробовать интеграцию GIF снова';

  @override
  String get giphyUnavailable => 'GIF недоступны на этом сервере.';

  @override
  String get giphySearchHint => 'Поиск GIF';

  @override
  String get giphyNoResults => 'GIF не найдено';

  @override
  String get giphyLoadMore => 'Загрузить ещё';

  @override
  String get giphyPoweredBy => 'Powered by GIPHY';

  @override
  String get messageTooLong => 'Сообщение слишком длинное.';

  @override
  String get loadOlderMessages => 'Загрузить более старые сообщения';

  @override
  String get loadingOlderMessages => 'Загрузка старых сообщений…';

  @override
  String get jumpToNewestMessages => 'Перейти к новым сообщениям';

  @override
  String get silentSendOff => 'Отправить без уведомления';

  @override
  String get silentSendOn => 'Отправка без уведомления';

  @override
  String get chatHistoryGapNotice => 'Здесь не хватает некоторых сообщений';

  @override
  String get readOnlyConversation => 'Этот диалог доступен только для чтения.';

  @override
  String get noChatPermissionConversation =>
      'У вас нет разрешения публиковать в этом диалоге.';

  @override
  String get lobbyConversation =>
      'Диалог ещё не начался. Публиковать можно, когда модератор его откроет.';

  @override
  String get deletedMessage => 'Сообщение удалено';

  @override
  String get outboxQueued => 'Ожидание отправки';

  @override
  String get outboxSending => 'Отправка…';

  @override
  String get outboxRetryable => 'Ожидание подключения';

  @override
  String get inboxMessages => 'Сообщения';

  @override
  String get composerTools => 'Инструменты сообщения';

  @override
  String get inboxAll => 'Все';

  @override
  String get inboxNoActiveCalls => 'Нет активных звонков';

  @override
  String get inboxThreadRooms => 'Выберите диалог, чтобы увидеть его темы';

  @override
  String get replyInThread => 'Ответить в теме';

  @override
  String get outboxAwaitingConfirmation => 'Ожидание подтверждения';

  @override
  String get outboxConfirmationMissing => 'Подтверждение не получено';

  @override
  String get outboxSkip => 'Пропустить сообщение';

  @override
  String get outboxSkipDescription =>
      'Это сообщение исчезнет из очереди, чтобы последующие могли отправиться. Если сервер подтвердит его позже, оно появится в диалоге.';

  @override
  String get outboxSkipFailed => 'Не удалось пропустить сообщение.';

  @override
  String get outboxFailed => 'Сообщение не удалось отправить';

  @override
  String get messageSent => 'Отправлено';

  @override
  String get messageRead => 'Прочитано';

  @override
  String get retrySend => 'Повторить отправку';

  @override
  String get resendMessage => 'Отправить снова';

  @override
  String get duplicateRiskTitle => 'Отправить это сообщение снова?';

  @override
  String get duplicateRiskBody =>
      'Первая попытка могла достичь сервера. Повторная отправка может создать дубликат сообщения.';

  @override
  String get confirmResend => 'Отправить снова';

  @override
  String get chatUnsupported =>
      'Этот сервер не предоставляет поддерживаемого API чата.';

  @override
  String get chatUnavailable =>
      'Чат временно недоступен. Сохранённые сообщения остаются видимыми.';

  @override
  String get chatInvalidResponse =>
      'Сохранённые сообщения сохранены, но последний ответ чата был отклонён.';

  @override
  String get thread => 'Тема';

  @override
  String threadReplies(num count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ответов',
      few: '$count ответа',
      one: '1 ответ',
    );
    return '$_temp0';
  }

  @override
  String get threadNoReplies => 'Пока нет ответов';

  @override
  String get openThread => 'Открыть тему';

  @override
  String get threadManagementTitle => 'Темы';

  @override
  String get threadManagementOpenTooltip => 'Управление темами';

  @override
  String get threadManagementRecentTab => 'Недавние';

  @override
  String get threadManagementSubscribedTab => 'Подписанные';

  @override
  String get threadManagementRecentEmpty => 'Нет недавних тем';

  @override
  String get threadManagementRecentEmptyBody =>
      'Ответ на сообщение не создаёт тему. Она появляется здесь, только когда вы начнёте её из сообщения.';

  @override
  String get threadManagementSubscribedEmpty => 'Нет подписанных тем';

  @override
  String get threadManagementSubscribedEmptyBody =>
      'Темы, на которые вы подписаны в этом аккаунте, появляются здесь — включая темы из других диалогов.';

  @override
  String get threadManagementConversationMissing =>
      'Этот диалог пока недоступен на этом устройстве.';

  @override
  String get threadManagementDetailTitle => 'Детали темы';

  @override
  String get threadManagementRenameDialogTitle => 'Переименовать тему';

  @override
  String get threadManagementRenameAction => 'Переименовать тему';

  @override
  String get threadManagementNameLabel => 'Название темы';

  @override
  String get threadManagementNameRequired => 'Введите название темы.';

  @override
  String get threadManagementActionsNeedConnection =>
      'Подключитесь к серверу, чтобы проверить, какие действия доступны для темы.';

  @override
  String get threadManagementUnsupported =>
      'Этот сервер не поддерживает управление темами.';

  @override
  String get threadManagementPermissionDenied =>
      'У вас нет разрешения изменять эту тему.';

  @override
  String get threadManagementNotFound => 'Тема больше недоступна на сервере.';

  @override
  String get threadManagementAmbiguous =>
      'Сервер мог применить изменение. Обновите тему перед повторной попыткой.';

  @override
  String get threadManagementOpenUnavailable =>
      'Не удалось открыть тему из валидного ответа сервера.';

  @override
  String get edited => 'изменено';

  @override
  String get attachment => 'Вложение';

  @override
  String get attachmentPreviewAction => 'Предпросмотр';

  @override
  String get attachmentOpenAction => 'Открыть';

  @override
  String get attachmentSaveAction => 'Сохранить';

  @override
  String get attachmentShareAction => 'Поделиться';

  @override
  String get previewAttachment => 'Предпросмотр вложения';

  @override
  String get openAttachment => 'Открыть вложение';

  @override
  String openLocation(String name) {
    return 'Открыть локацию: $name';
  }

  @override
  String get shareLocation => 'Локация';

  @override
  String get sharedLocationDefaultName => 'Поделённая локация';

  @override
  String get locationConfirmTitle => 'Поделиться текущей локацией?';

  @override
  String locationCoordinates(String latitude, String longitude) {
    return '$latitude, $longitude';
  }

  @override
  String get locationPermissionDenied => 'Доступ к локации был отклонён.';

  @override
  String get locationPermissionDeniedForever =>
      'Доступ к локации отключён в системных настройках.';

  @override
  String get openAppSettings => 'Открыть настройки';

  @override
  String get openAppSettingsFailed => 'Не удалось открыть системные настройки.';

  @override
  String get locationServicesDisabled =>
      'Включите службы локации и попробуйте снова.';

  @override
  String get locationUnavailable => 'Не удалось определить текущую локацию.';

  @override
  String get locationShareFailed => 'Не удалось поделиться локацией.';

  @override
  String get locationShareAmbiguous =>
      'Сервер мог получить локацию. Проверьте чат перед повторной попыткой.';

  @override
  String get locationShared => 'Локация поделена.';

  @override
  String get locationPickerMenuAction => 'Локация на карте';

  @override
  String get locationPickerTitle => 'Выберите локацию';

  @override
  String get locationPickerUse => 'Использовать эту локацию';

  @override
  String get locationPickerName => 'Название';

  @override
  String get locationPickerLatitude => 'Широта';

  @override
  String get locationPickerLongitude => 'Долгота';

  @override
  String get locationPickerCoordinatesInvalid =>
      'Введите широту от -90 до 90 и долготу от -180 до 180.';

  @override
  String get locationPickerCoordinatesZero =>
      '0, 0 — это точка в океане, а не место. Сначала выберите, где вы имеете в виду.';

  @override
  String get locationPickerCurrent => 'Использовать текущую локацию';

  @override
  String get locationPickerZoomIn => 'Приблизить';

  @override
  String get locationPickerZoomOut => 'Отдалить';

  @override
  String get locationPickerLoadMap =>
      'Загрузить фон OpenStreetMap (отправляет показанные координаты)';

  @override
  String get locationSearchHint => 'Поиск места';

  @override
  String get locationSearchSubmit => 'Поиск';

  @override
  String get locationSearchUnavailable =>
      'Поиск мест недоступен. Введите координаты вместо этого.';

  @override
  String get locationSearchNoResults =>
      'Ни одно место не соответствует этому названию.';

  @override
  String get locationSearchTooFast =>
      'Подождите секунду перед повторным поиском.';

  @override
  String outOfOffice(String user) {
    return '$user вне офиса и, возможно, не ответит.';
  }

  @override
  String absencePeriod(String startDate, String endDate) {
    return 'Срок отсутствия: $startDate – $endDate';
  }

  @override
  String absenceReplacement(String name) {
    return 'Замена: $name';
  }

  @override
  String get upcomingEventDefaultTitle => 'Предстоящее событие';

  @override
  String get dismissUpcomingEvent => 'Скрыть предстоящее событие';

  @override
  String get contactAttachment => 'Контакт';

  @override
  String openContact(String name) {
    return 'Открыть контакт: $name';
  }

  @override
  String get imageAttachment => 'Изображение';

  @override
  String get openImage => 'Открыть изображение';

  @override
  String get loadingImage => 'Загрузка изображения…';

  @override
  String get imageLoadFailed => 'Не удалось загрузить изображение.';

  @override
  String get imagePreviewUnavailable =>
      'Предпросмотра нет. Нажмите, чтобы открыть файл.';

  @override
  String get zoomOut => 'Отдалить';

  @override
  String get resetZoom => 'Сбросить масштаб';

  @override
  String get zoomIn => 'Приблизить';

  @override
  String get attachImage => 'Прикрепить изображение';

  @override
  String get preparingImage => 'Подготовка вложения…';

  @override
  String get imageUploadQueued => 'Ожидание загрузки';

  @override
  String get attachmentReadyToSend => 'Готово к отправке вместе с сообщением';

  @override
  String attachmentBatchTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count вложений',
      few: '$count вложения',
      one: '$count вложение',
    );
    return '$_temp0';
  }

  @override
  String attachmentBatchProgress(int sent, int total) {
    return 'Отправлено $sent из $total';
  }

  @override
  String get attachmentBatchSending => 'Отправка вложений…';

  @override
  String get attachmentBatchDetails => 'Детали вложений';

  @override
  String get settingsUpdateCheckNow => 'Проверить сейчас';

  @override
  String get previousAttachments => 'Предыдущие вложения';

  @override
  String get nextAttachments => 'Следующие вложения';

  @override
  String get dropAttachmentsHere => 'Перетащите файлы для добавления вложений';

  @override
  String preparingAttachments(int count) {
    return 'Подготовка вложений ($count)…';
  }

  @override
  String get attachmentActionFailed =>
      'Вложение изменилось во время выполнения действия. Попробуйте снова.';

  @override
  String get remove => 'Удалить';

  @override
  String uploadingImage(int percent) {
    return 'Загрузка… $percent%';
  }

  @override
  String get confirmingAttachment => 'Подтверждение вложения…';

  @override
  String get cancellingUpload => 'Отмена загрузки…';

  @override
  String get imageSent => 'Вложение отправлено';

  @override
  String get imageUploadFailed => 'Не удалось отправить вложение.';

  @override
  String get imageUploadFailedQuota =>
      'Не удалось отправить вложение: превышена квота хранилища.';

  @override
  String get imageUploadFailedTooLarge =>
      'Не удалось отправить вложение: сервер отказывается принимать загрузки такого размера.';

  @override
  String get imageUploadFailedPermission =>
      'Не удалось отправить вложение: у вас нет разрешения загружать файлы сюда.';

  @override
  String get uploadCancelled => 'Загрузка отменена';

  @override
  String get participantAvatarGuest => 'Гость';

  @override
  String get participantAvatarBot => 'Бот';

  @override
  String get participantAvatarBridge => 'Участник моста';

  @override
  String get participantAvatarSystem => 'Система';

  @override
  String get participantAvatarUnknown => 'Участник';

  @override
  String get cancelReply => 'Отменить ответ';

  @override
  String replyingTo(Object name) {
    return 'Ответ на $name';
  }

  @override
  String get mediaCapabilityChecking => 'Проверка поддержки вложений…';

  @override
  String get mediaCapabilityUnavailable => 'Вложения временно недоступны.';

  @override
  String get retryMediaCapabilities => 'Попробовать вложения снова';

  @override
  String get recordVoiceMessage => 'Записать голосовое сообщение';

  @override
  String get stopVoiceRecording => 'Остановить запись';

  @override
  String get playVoiceMessage => 'Воспроизвести голосовое сообщение';

  @override
  String get stopVoiceMessage => 'Остановить голосовое сообщение';

  @override
  String get playVoicePreview =>
      'Воспроизвести предпросмотр голосового сообщения';

  @override
  String get cancelVoiceMessage => 'Отменить голосовое сообщение';

  @override
  String get sendVoiceMessage => 'Отправить голосовое сообщение';

  @override
  String get voiceMessageQueued => 'Голосовое сообщение ждёт отправки';

  @override
  String get voiceUnsupported =>
      'Голосовые сообщения не поддерживаются в этом диалоге.';

  @override
  String get voicePermissionDenied => 'Доступ к микрофону был отклонён.';

  @override
  String get voicePermissionPermanentlyDenied =>
      'Разрешите доступ к микрофону в системных настройках.';

  @override
  String get voicePermissionRequestFailed =>
      'Не удалось проверить доступ к микрофону.';

  @override
  String get voiceRecordingFailed => 'Не удалось записать голосовое сообщение.';

  @override
  String get voiceInvalidRecording => 'Запись пустая или неподдерживаемая.';

  @override
  String get voicePlaybackFailed =>
      'Не удалось воспроизвести предпросмотр записи.';

  @override
  String get voiceMessagePlaybackFailed =>
      'Не удалось воспроизвести голосовое сообщение.';

  @override
  String voicePlaybackPosition(Object duration, Object position) {
    return '$position из $duration';
  }

  @override
  String get voiceSendFailed =>
      'Не удалось поставить голосовое сообщение в очередь.';

  @override
  String get voiceCleanupFailed => 'Не удалось безопасно удалить запись.';

  @override
  String get transcribeVoiceMessage => 'Транскрибировать';

  @override
  String get cancelVoiceTranscription => 'Отменить транскрипцию';

  @override
  String get voiceTranscriptionRunning =>
      'Транскрибирование голосового сообщения…';

  @override
  String get copyVoiceTranscript => 'Копировать транскрипцию';

  @override
  String get voiceTranscriptCopied => 'Транскрипция скопирована в буфер обмена';

  @override
  String get voiceTranscriptionDenied =>
      'Доступ к распознаванию речи был отклонён.';

  @override
  String get voiceTranscriptionRestricted =>
      'Распознавание речи ограничено на этом устройстве.';

  @override
  String get voiceTranscriptionUnavailable =>
      'Распознавание речи на устройстве недоступно.';

  @override
  String get voiceTranscriptionInvalidFile =>
      'Это голосовое сообщение нельзя транскрибировать.';

  @override
  String get voiceTranscriptionFailed =>
      'Не удалось транскрибировать голосовое сообщение.';

  @override
  String get presenceOnline => 'Онлайн';

  @override
  String get presenceAway => 'Отошёл';

  @override
  String get presenceBusy => 'Занят';

  @override
  String get presenceDoNotDisturb => 'Не беспокоить';

  @override
  String get roomDetailsOpenTooltip => 'Детали диалога';

  @override
  String get roomDetailsTitle => 'Детали диалога';

  @override
  String get roomDetailsDescriptionLabel => 'Описание';

  @override
  String get roomDetailsTypeLabel => 'Тип';

  @override
  String get roomDetailsTypeOneToOne => 'Диалог один-на-один';

  @override
  String get roomDetailsTypeGroup => 'Групповой диалог';

  @override
  String get roomDetailsTypePublic => 'Публичный канал';

  @override
  String get roomDetailsTypeChangelog => 'Журнал изменений';

  @override
  String get roomDetailsTypeFormerOneToOne => 'Ранее диалог один-на-один';

  @override
  String get roomDetailsTypeNoteToSelf => 'Заметка самому себе';

  @override
  String get roomDetailsTypeUnknown => 'Неизвестно';

  @override
  String get roomDetailsReadOnlyLabel => 'Только чтение';

  @override
  String get roomDetailsReadOnlyYes => 'Да';

  @override
  String get roomDetailsReadOnlyNo => 'Нет';

  @override
  String get roomDetailsNotificationLabel => 'Уведомления';

  @override
  String get roomDetailsNotificationDefault => 'По умолчанию';

  @override
  String get roomDetailsNotificationAlways => 'Все сообщения';

  @override
  String get roomDetailsNotificationMention => 'Только упоминания';

  @override
  String get roomDetailsNotificationNever => 'Выкл';

  @override
  String get roomDetailsNotificationUnknown => 'Неизвестно';

  @override
  String get roomDetailsCallNotificationsLabel => 'Уведомления о звонках';

  @override
  String get roomDetailsCallNotificationsSubtitle =>
      'Уведомлять меня, когда начинается звонок';

  @override
  String get roomDetailsMessageExpirationLabel => 'Срок действия сообщений';

  @override
  String get roomDetailsMessageExpirationDialogTitle =>
      'Установить срок действия сообщений';

  @override
  String get roomDetailsMessageExpirationHint =>
      'Поделённые файлы больше не будут поделяться в этом диалоге, но файлы владельца не будут удалены.';

  @override
  String get roomDetailsMessageExpirationOff => 'Выкл';

  @override
  String get roomDetailsMessageExpirationOneHour => '1 час';

  @override
  String get roomDetailsMessageExpirationEightHours => '8 часов';

  @override
  String get roomDetailsMessageExpirationOneDay => '1 день';

  @override
  String get roomDetailsMessageExpirationOneWeek => '1 неделя';

  @override
  String get roomDetailsMessageExpirationFourWeeks => '4 недели';

  @override
  String roomDetailsMessageExpirationCustom(int seconds) {
    return 'Свой ($seconds секунд)';
  }

  @override
  String get roomDetailsMessageExpirationRejected =>
      'Сервер отклонил это время действия.';

  @override
  String get roomDetailsParticipantsHeader => 'Участники';

  @override
  String get roomDetailsAddParticipant => 'Добавить';

  @override
  String get roomDetailsAddParticipantTitle => 'Добавить в диалог';

  @override
  String get roomDetailsAddParticipantSearch => 'Поиск людей и групп';

  @override
  String get roomDetailsAddParticipantEmpty => 'Никого не найдено';

  @override
  String roomDetailsAddParticipantAdded(String name) {
    return '$name добавлен';
  }

  @override
  String roomDetailsParticipantsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count участников',
      few: '$count участника',
      one: '1 участник',
    );
    return '$_temp0';
  }

  @override
  String get roomDetailsParticipantsEmpty => 'Участники не найдены.';

  @override
  String get roomDetailsLoadError => 'Не удалось загрузить участников.';

  @override
  String get roomDetailsRoleOwner => 'Владелец';

  @override
  String get roomDetailsRoleModerator => 'Модератор';

  @override
  String get roomDetailsRoleUser => 'Пользователь';

  @override
  String get roomDetailsRoleGuest => 'Гость';

  @override
  String get roomDetailsRoleGuestModerator => 'Модератор-гость';

  @override
  String get roomDetailsRoleUnknown => 'Неизвестная роль';

  @override
  String get roomDetailsActionsHeader => 'Настройки диалога';

  @override
  String get roomDetailsRenameAction => 'Переименовать диалог';

  @override
  String get roomDetailsRenameDialogTitle => 'Переименовать диалог';

  @override
  String get roomDetailsRenameFieldLabel => 'Название';

  @override
  String get roomDetailsDescriptionEditAction => 'Изменить описание';

  @override
  String get roomDetailsDescriptionDialogTitle => 'Изменить описание';

  @override
  String get roomDetailsDescriptionFieldLabel => 'Описание';

  @override
  String get roomDetailsSave => 'Сохранить';

  @override
  String get roomDetailsNotificationDialogTitle => 'Уровень уведомлений';

  @override
  String get roomDetailsFavoriteLabel => 'Избранный диалог';

  @override
  String get roomDetailsImportantLabel => 'Важный диалог';

  @override
  String get roomDetailsImportantSubtitle =>
      'Уведомлять меня, даже когда включён режим «Не беспокоить»';

  @override
  String get roomDetailsSensitiveLabel => 'Конфиденциальный диалог';

  @override
  String get roomDetailsSensitiveSubtitle =>
      'Скрывать последнее сообщение и предпросмотр уведомлений';

  @override
  String get roomDetailsSensitiveClassifiedSubtitle =>
      'Требуется для классифицированных диалогов';

  @override
  String get roomDetailsSensitiveRejected =>
      'Этот диалог должен скрывать предпросмотры сообщений.';

  @override
  String get roomDetailsLeaveAction => 'Выйти из диалога';

  @override
  String get roomDetailsLeaveDialogTitle => 'Выйти из диалога?';

  @override
  String get roomDetailsLeaveDialogMessage =>
      'Вы перестанете получать новые сообщения из этого диалога, пока кто-нибудь не пригласит вас обратно.';

  @override
  String get roomDetailsLeaveDialogConfirm => 'Выйти';

  @override
  String get roomDetailsActionErrorGeneric =>
      'Не удалось сохранить изменение. Попробуйте снова.';

  @override
  String get roomDetailsActionErrorReauth =>
      'Войдите снова, чтобы сделать это изменение.';

  @override
  String get roomDetailsActionErrorForbidden => 'У вас нет разрешения на это.';

  @override
  String get roomDetailsActionErrorRoomMissing =>
      'Этот диалог больше не существует.';

  @override
  String get roomDetailsLeaveRejected =>
      'Вы не можете выйти, пока другой модератор не назначен.';

  @override
  String get roomDetailsBotsTitle => 'Боты';

  @override
  String get roomDetailsBotsEmpty => 'Нет доступных ботов для этого диалога.';

  @override
  String get roomDetailsBotEnabled => 'Включён';

  @override
  String get roomDetailsBotDisabled => 'Выключен';

  @override
  String get roomDetailsBotEnable => 'Включить бота';

  @override
  String get roomDetailsBotDisable => 'Выключить бота';

  @override
  String get roomDetailsBotUpdating => 'Обновление бота…';

  @override
  String get roomDetailsBotsLoadFailed => 'Не удалось загрузить ботов.';

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get settingsAccountsSection => 'Аккаунты';

  @override
  String get settingsAccountSelected => 'Активен';

  @override
  String get settingsAccountsLoadFailed => 'Не удалось загрузить аккаунты.';

  @override
  String get settingsAddAccount => 'Добавить аккаунт';

  @override
  String get settingsProfileSection => 'Профиль';

  @override
  String get settingsOpenProfile => 'Профиль и статус';

  @override
  String get settingsOpenProfileSubtitle =>
      'Посмотрите свой профиль и управляйте своей доступностью';

  @override
  String get settingsRepliesSection => 'Ответы';

  @override
  String get settingsCallsSection => 'Звонки';

  @override
  String get settingsCallRelayOnly => 'Всегда использовать relay-сервер';

  @override
  String get settingsCallRelayOnlyDescription =>
      'Передавать звонки через relay-сервер, настроенный вашим администратором Nextcloud, вместо прямой связи. Медленнее, но работает через сеть, которая блокирует прямые подключения. Применяется к следующему звонку.';

  @override
  String get settingsReplyLayoutInline => 'В диалоге';

  @override
  String get settingsReplyLayoutInlineDescription =>
      'Ответ остаётся в диалоге под цитатой сообщения, на которое он отвечает.';

  @override
  String get settingsReplyLayoutThread => 'В теме';

  @override
  String get settingsReplyLayoutThreadDescription =>
      'Ответы уходят из диалога и открываются в отдельной теме.';

  @override
  String get settingsThemeSection => 'Внешний вид';

  @override
  String get settingsSecuritySection => 'Безопасность';

  @override
  String get settingsAppLock => 'Блокировка приложения';

  @override
  String get settingsAppLockSubtitle =>
      'Требовать аутентификацию устройства перед показом ваших диалогов.';

  @override
  String get settingsAppLockChangeFailed =>
      'Не удалось изменить настройку блокировки приложения.';

  @override
  String get appLockAuthenticationReason => 'Разблокируйте диалоги OwnTalk';

  @override
  String get appLockAuthenticationCancelled =>
      'Аутентификация устройства была отменена.';

  @override
  String get appLockLockedTitle => 'OwnTalk заблокирован';

  @override
  String get appLockLockedMessage =>
      'Аутентифицируйтесь в устройстве, чтобы продолжить.';

  @override
  String get appLockLoadFailed =>
      'Не удалось безопасно прочитать настройку блокировки приложения. Попробуйте снова, чтобы продолжить.';

  @override
  String get appLockUnlock => 'Разблокировать';

  @override
  String get settingsThemeSystem => 'Как в системе';

  @override
  String get settingsThemeLight => 'Светлая';

  @override
  String get settingsThemeDark => 'Тёмная';

  @override
  String get settingsDesktopSection => 'Компьютер';

  @override
  String get settingsDesktopAutostart => 'Открывать OwnTalk при входе';

  @override
  String get settingsDesktopAutostartChecking =>
      'Проверка системной настройки автозапуска…';

  @override
  String get settingsDesktopAutostartOnSubtitle =>
      'OwnTalk открывается автоматически после входа.';

  @override
  String get settingsDesktopAutostartOffSubtitle =>
      'OwnTalk остаётся закрытым, пока вы его не откроете.';

  @override
  String get settingsDesktopAutostartFailed =>
      'Не удалось изменить настройку автозапуска.';

  @override
  String get settingsUpdatesSection => 'Обновления';

  @override
  String get settingsUpdateCheck => 'Искать более новые сборки';

  @override
  String get settingsUpdateMark => 'Готовится более новая сборка';

  @override
  String get settingsUpdateCheckSubtitle =>
      'Новые версии проверяются автоматически. Приложение предлагает обновления напрямую; один клик загружает, проверяет и устанавливает обновление, затем перезапускает OwnTalk.';

  @override
  String settingsUpdateCheckCurrentBuild(Object build) {
    return 'Эта сборка — $build';
  }

  @override
  String get settingsUpdateCheckChecking => 'Запрос к GitHub…';

  @override
  String get settingsUpdateCheckUpToDate => 'Более свежей версии нет.';

  @override
  String settingsUpdateCheckAvailable(Object build, Object name) {
    return 'Сборка $build доступна: $name';
  }

  @override
  String get settingsUpdateCheckFailed =>
      'Не удалось связаться с GitHub. Попробуйте позже.';

  @override
  String settingsUpdateOfferTitle(String name) {
    return '$name доступно';
  }

  @override
  String get settingsUpdateCheckOpen => 'Примечания к выпуску';

  @override
  String get settingsUpdateManualDownload => 'Скачать вручную';

  @override
  String get settingsUpdateCheckOpenFailed =>
      'Не удалось открыть страницу выпуска.';

  @override
  String get settingsUpdateCheckDownloadInstall => 'Установить обновление';

  @override
  String get settingsUpdateCheckDownloadConfirmTitle =>
      'Загрузить новую сборку?';

  @override
  String get settingsUpdateCheckDownloadConfirmBody =>
      'Это скачает новую сборку с GitHub во временную папку и проверит её по контрольной сумме, опубликованной GitHub. Пока ничего не устанавливается.';

  @override
  String get settingsUpdateCheckDownloadConfirmAction => 'Скачать';

  @override
  String get settingsUpdateCheckDownloadDismiss => 'Не сейчас';

  @override
  String settingsUpdateCheckDownloadingProgress(Object percent) {
    return 'Загрузка… $percent%';
  }

  @override
  String get settingsUpdateCheckDownloadingUnknown => 'Загрузка…';

  @override
  String get settingsUpdateCheckDownloadCancel => 'Отменить загрузку';

  @override
  String get settingsUpdateCheckDownloadCancelled => 'Загрузка отменена.';

  @override
  String get settingsUpdateCheckDownloadFailed =>
      'Не удалось загрузить новую сборку. Попробуйте позже.';

  @override
  String get settingsUpdateCheckVerificationFailed =>
      'Загруженный файл не совпал с контрольной суммой, опубликованной GitHub, поэтому он был отклонён и удалён.';

  @override
  String get settingsUpdateCheckInstallNow => 'Установить сейчас';

  @override
  String get settingsUpdateCheckInstallConfirmTitle => 'Установить сейчас?';

  @override
  String get settingsUpdateCheckInstallConfirmBody =>
      'Установщик перезапустит OwnTalk. Ваши диалоги и аккаунты сохранятся.';

  @override
  String get settingsUpdateCheckInstallConfirmAction => 'Установить';

  @override
  String get settingsUpdateCheckInstallDismiss => 'Не сейчас';

  @override
  String get settingsUpdateCheckInstallStarted =>
      'Установка. OwnTalk закроется и откроется снова.';

  @override
  String get settingsUpdateCheckInstallStartFailed =>
      'Не удалось установить новую сборку.';

  @override
  String get settingsPushSection => 'Push-уведомления';

  @override
  String get settingsNotificationPermission =>
      'Системное разрешение на уведомления';

  @override
  String get settingsNotificationPermissionGranted => 'Разрешено';

  @override
  String get settingsNotificationPermissionDenied => 'Отклонено';

  @override
  String get settingsNotificationPermissionNotDetermined => 'Ещё не запрошено';

  @override
  String get settingsNotificationPermissionChecking => 'Проверка…';

  @override
  String get settingsNotificationPermissionRequest => 'Разрешить';

  @override
  String get settingsNotificationPermissionFailed =>
      'Не удалось запросить разрешение на уведомления.';

  @override
  String get settingsPushTransportProxy => 'Наш собственный прокси';

  @override
  String get settingsPushTransportProxySubtitle =>
      'Уведомления идут тем же путём, что и на iOS, через собственный сервис уведомлений этого приложения.';

  @override
  String get settingsPushTransportWebPush => 'Web Push (запасной)';

  @override
  String get settingsPushTransportWebPushSubtitle =>
      'Переходит через публичный шлюз UnifiedPush. Используйте это, если прокси даёт сбои.';

  @override
  String get homeWelcome => 'С возвращением';

  @override
  String get homeUnreadLabel => 'Непрочитанные';

  @override
  String get homeConversationsLabel => 'Диалоги';

  @override
  String get homeRecentConversations => 'Недавние';

  @override
  String get settingsPushTransportSwitchFailed =>
      'Не удалось переключить. Предыдущая регистрация всё ещё действует.';

  @override
  String get settingsPushNotConfigured =>
      'В этой сборке нет настройки push-шлюза, поэтому нативный путь отключён, и используется Web Push. Пересоберите с шлюзом для нативного пути.';

  @override
  String get settingsDiagnosticsSection => 'Диагностика';

  @override
  String get settingsOpenDiagnostics => 'Локальная диагностика';

  @override
  String get settingsOpenDiagnosticsSubtitle =>
      'Локальное состояние активного аккаунта';

  @override
  String get diagnosticsTitle => 'Локальная диагностика';

  @override
  String get diagnosticsRefresh => 'Прочитать снова';

  @override
  String get diagnosticsLoading =>
      'Чтение того, что хранится на этом устройстве…';

  @override
  String get diagnosticsLoadFailed =>
      'Не удалось прочитать локальное состояние.';

  @override
  String get diagnosticsAppSection => 'Приложение';

  @override
  String get diagnosticsLicenses => 'Лицензии открытого кода';

  @override
  String get diagnosticsLicensesSubtitle =>
      'Лицензии библиотек, из которых собрано это приложение';

  @override
  String get diagnosticsLicensesLegalese =>
      'OwnTalk — это свободное программное обеспечение под GNU GPL-3.0-or-later. Оно включает встроенного дистрибутора UnifiedPush FCM (LGPL-2.1) как часть этой GPL-работы на условиях LGPL раздела 3. Полный исходный код этой сборки доступен каждому получателю по запросу у того, кто передал его вам.';

  @override
  String get diagnosticsAppVersion => 'Версия';

  @override
  String get diagnosticsAppBuild => 'Сборка';

  @override
  String get diagnosticsPlatform => 'Платформа';

  @override
  String get diagnosticsDatabaseSection => 'База данных';

  @override
  String get diagnosticsSchemaVersion => 'Сохранённая версия схемы';

  @override
  String get diagnosticsExpectedSchemaVersion => 'Ожидаемая версия схемы';

  @override
  String get diagnosticsMigrationState => 'Состояние миграции';

  @override
  String get diagnosticsMigrationUpToDate => 'Актуально';

  @override
  String get diagnosticsMigrationUpgradeRequired => 'Требуется обновление';

  @override
  String get diagnosticsMigrationNewerThanApp => 'Новее этого приложения';

  @override
  String get diagnosticsForeignKeyViolations => 'Нарушения внешних ключей';

  @override
  String get diagnosticsConversationRows => 'Сохранённые диалоги';

  @override
  String get diagnosticsMessageRows => 'Сохранённые сообщения';

  @override
  String get diagnosticsThreadRows => 'Сохранённые темы';

  @override
  String get diagnosticsTextOutboxRows => 'Текстовые записи в очереди';

  @override
  String get diagnosticsAttachmentOutboxRows => 'Записи очереди вложений';

  @override
  String get diagnosticsOutboxSection => 'Очередь';

  @override
  String get diagnosticsOutboxTextTitle => 'Текстовые сообщения';

  @override
  String get diagnosticsOutboxAttachmentsTitle => 'Вложения';

  @override
  String get diagnosticsStalledAttachmentsSection => 'Недозагруженные вложения';

  @override
  String get diagnosticsStalledAttachmentsNone => 'Нет незавершённого вложения';

  @override
  String get diagnosticsStalledAttachmentKindVoice => 'Голосовое сообщение';

  @override
  String get diagnosticsStalledAttachmentKindFile => 'Файл';

  @override
  String get diagnosticsStalledAttachmentAttempts => 'Попытки';

  @override
  String get diagnosticsStalledAttachmentAge => 'Возраст';

  @override
  String get diagnosticsStalledAttachmentCancel => 'Отменить загрузку';

  @override
  String get diagnosticsStalledAttachmentCancelTitle =>
      'Отменить эту загрузку?';

  @override
  String get diagnosticsStalledAttachmentCancelBody =>
      'Вложение не будет отправлено, и его локальная копия будет удалена. Это невозможно отменить.';

  @override
  String get diagnosticsStalledAttachmentCancelConfirm => 'Отменить загрузку';

  @override
  String get diagnosticsStalledAttachmentCancelDismiss => 'Оставить';

  @override
  String get diagnosticsStalledAttachmentCancelFailed =>
      'Не удалось отменить загрузку.';

  @override
  String get diagnosticsStalledAttachmentLocked =>
      'Уже передано серверу, отменить нельзя';

  @override
  String get diagnosticsOutboxPending => 'Ожидание';

  @override
  String get diagnosticsOutboxFailed => 'Ошибка';

  @override
  String get diagnosticsOutboxLastError => 'Последняя ошибка';

  @override
  String get diagnosticsSyncSection => 'Синхронизация';

  @override
  String get diagnosticsSyncLastSuccess => 'Последняя успешная синхронизация';

  @override
  String get diagnosticsSyncLastError => 'Последняя ошибка';

  @override
  String get diagnosticsPushSection => 'Push-уведомления';

  @override
  String get diagnosticsPushTransport => 'Путь уведомлений';

  @override
  String get diagnosticsPushTransportProxy => 'Прокси';

  @override
  String get diagnosticsPushTransportWebPush => 'Web Push';

  @override
  String get diagnosticsPushRetryPhase => 'Повторяет попытку';

  @override
  String get diagnosticsPushErrorClass => 'Последняя ошибка';

  @override
  String get diagnosticsPushProviderToken => 'Токен устройства';

  @override
  String get diagnosticsPushProviderTokenPresent => 'Получен';

  @override
  String get diagnosticsPushProviderTokenAbsent => 'Не получен';

  @override
  String get diagnosticsPushRegistrationRevision => 'Ревизия регистрации';

  @override
  String get diagnosticsPushEffectPending => 'Выполняется шаг';

  @override
  String get diagnosticsPushEffectRunning => 'Да';

  @override
  String get diagnosticsPushProxyNotRunning =>
      'Прокси выбран, но на этой сборке ни одна регистрация не выполняется';

  @override
  String get diagnosticsPushPhase => 'Фаза';

  @override
  String get diagnosticsPushGeneration => 'Генерация';

  @override
  String get diagnosticsPushNextGeneration => 'Следующая генерация';

  @override
  String get diagnosticsPushPendingEvents => 'В очереди событий';

  @override
  String get diagnosticsPushLastReceived => 'Последний приём транспорта';

  @override
  String get diagnosticsPushLastDecrypted => 'Последняя расшифровка аккаунта';

  @override
  String get diagnosticsPushDisplayResult => 'Результат уведомления аккаунта';

  @override
  String get diagnosticsPushTransportError => 'Ошибка доставки транспорта';

  @override
  String get diagnosticsPushAccountError => 'Ошибка доставки аккаунта';

  @override
  String diagnosticsPushValueAt(String value, String time) {
    return '$value в $time';
  }

  @override
  String get diagnosticsPushPlatformUnsupported =>
      'Недоступно на этой платформе.';

  @override
  String diagnosticsPushReadFailed(String code) {
    return 'Не удалось прочитать ($code).';
  }

  @override
  String get diagnosticsCapabilitiesSection => 'Возможности Talk';

  @override
  String get diagnosticsTalkFeatureCount => 'Сообщаемые функции';

  @override
  String get diagnosticsValueNone => 'Ничего';

  @override
  String get diagnosticsValueNever => 'Никогда';

  @override
  String get diagnosticsValueYes => 'Да';

  @override
  String get diagnosticsValueNo => 'Нет';

  @override
  String get profileTitle => 'Профиль и статус';

  @override
  String get profileUserIdLabel => 'ID пользователя';

  @override
  String get profileEmailLabel => 'Электронная почта';

  @override
  String get profileServerLabel => 'Сервер';

  @override
  String get profileStatusSection => 'Доступность';

  @override
  String get profileStatusUnavailable =>
      'Этот сервер не объявляет совместимую поддержку статуса пользователя.';

  @override
  String get profileStatusOnline => 'Онлайн';

  @override
  String get profileStatusAway => 'Отошёл';

  @override
  String get profileStatusBusy => 'Занят';

  @override
  String get profileStatusDoNotDisturb => 'Не беспокоить';

  @override
  String get profileStatusInvisible => 'Невидим';

  @override
  String get profileStatusOffline => 'Оффлайн';

  @override
  String get profileStatusIconLabel => 'Эмодзи статуса';

  @override
  String get profileStatusIconHelp =>
      'Используйте одно эмодзи, поддерживаемое вашим сервером.';

  @override
  String get profileStatusMessageLabel => 'Сообщение о статусе';

  @override
  String get textAttachmentTruncated =>
      'Показано только начало. Откройте файл, чтобы прочитать остальное.';

  @override
  String get messagePinUntilTitle => 'Закрепить до';

  @override
  String get messagePinUntilForever => 'Пока кто-нибудь не открепит';

  @override
  String get messagePinUntilHour => 'На час';

  @override
  String get messagePinUntilTomorrow => 'До завтра утра';

  @override
  String get messagePinUntilWeek => 'На неделю';

  @override
  String get messagePinExpiryInThePast => 'Этот момент уже прошёл.';

  @override
  String get pinConversationToLauncher => 'Закрепить на главном экране';

  @override
  String get pinConversationRequested =>
      'Запрошено закрепление на главном экране.';

  @override
  String get pinConversationRefused => 'Главный экран не принял ярлык.';

  @override
  String get profileAbsenceTitle => 'Отсутствие';

  @override
  String get profileAbsenceNone => 'Отсутствие не установлено.';

  @override
  String profileAbsenceRange(String first, String last) {
    return '$first – $last';
  }

  @override
  String profileAbsenceReplacement(String name) {
    return 'Замена: $name';
  }

  @override
  String get profileAbsenceSet => 'Установить отсутствие';

  @override
  String get profileAbsenceEdit => 'Изменить отсутствие';

  @override
  String get profileAbsenceClear => 'Очистить отсутствие';

  @override
  String get profileAbsenceDays => 'Дни';

  @override
  String get profileAbsenceStatusLabel => 'Короткий статус';

  @override
  String get profileAbsenceMessageLabel => 'Сообщение';

  @override
  String get profileAbsenceReplacementLabel =>
      'Коллега на замену (имя аккаунта)';

  @override
  String get profileAbsenceInvalidRange =>
      'Последний день не может быть раньше первого.';

  @override
  String get profileStatusSave => 'Сохранить статус';

  @override
  String get profileStatusClear => 'Очистить сообщение';

  @override
  String get profileStatusExpiryLabel => 'Очистить статус';

  @override
  String get profileStatusExpiryNever => 'Никогда';

  @override
  String get profileStatusExpiryHalfHour => 'Через 30 минут';

  @override
  String get profileStatusExpiryHour => 'Через час';

  @override
  String get profileStatusExpiryFourHours => 'Через 4 часа';

  @override
  String get profileStatusExpiryToday => 'Сегодня';

  @override
  String get profileStatusExpiryWeek => 'На этой неделе';

  @override
  String get profileStatusSaved => 'Статус обновлён.';

  @override
  String get profileErrorAccountMissing => 'Этот аккаунт больше недоступен.';

  @override
  String get profileErrorReauth =>
      'Войдите снова, чтобы открыть или изменить свой профиль.';

  @override
  String get profileErrorForbidden =>
      'Сервер не разрешил это действие с профилем.';

  @override
  String get profileErrorRateLimited =>
      'Слишком много запросов. Попробуйте снова скоро.';

  @override
  String get profileErrorUnavailable => 'Сервис профиля временно недоступен.';

  @override
  String get profileErrorNetwork => 'Не удалось связаться с сервером.';

  @override
  String get profileErrorInvalidInput =>
      'Используйте не более 80 символов сообщения и одно эмодзи статуса.';

  @override
  String get profileErrorInvalidResponse =>
      'Сервер прислал неожиданный ответ профиля.';

  @override
  String get conversationActionsTitle => 'Действия с диалогом';

  @override
  String get conversationActionMarkUnread => 'Отметить как непрочитанный';

  @override
  String get conversationActionArchive => 'Архивировать диалог';

  @override
  String get conversationActionUnarchive => 'Убрать из архива';

  @override
  String get conversationFiltersLabel => 'Фильтры диалогов';

  @override
  String get conversationFilterUnread => 'Непрочитанные';

  @override
  String get conversationFilterMentions => 'Упоминания';

  @override
  String get conversationFilterArchived => 'Архивные';

  @override
  String get conversationFilterNoResults => 'Нет подходящих диалогов';

  @override
  String get conversationFilterNoResultsBody =>
      'Измените или очистите фильтр, чтобы показать больше диалогов.';

  @override
  String conversationArchivedSectionShow(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Архив ($count)',
      many: 'Архив ($count)',
      few: 'Архив ($count)',
      one: 'Архив (1)',
    );
    return '$_temp0';
  }

  @override
  String get conversationArchivedSectionHide => 'К диалогам';

  @override
  String get conversationActionErrorGeneric =>
      'Не удалось выполнить действие. Попробуйте снова.';

  @override
  String get conversationActionErrorReauth =>
      'Войдите снова, чтобы сделать это изменение.';

  @override
  String get messageActionReply => 'Ответить';

  @override
  String get messageActionCopy => 'Копировать текст';

  @override
  String get messageActionEdit => 'Изменить';

  @override
  String get messageActionDelete => 'Удалить';

  @override
  String get messageActionReact => 'Реакция';

  @override
  String get copySelection => 'Копировать выделение';

  @override
  String get openLink => 'Открыть ссылку';

  @override
  String get copyLink => 'Копировать ссылку';

  @override
  String get openAttachmentFile => 'Открыть файл';

  @override
  String get messageCopied => 'Скопировано в буфер обмена';

  @override
  String get editMessageTitle => 'Изменить сообщение';

  @override
  String get editMessageSave => 'Сохранить';

  @override
  String get deleteMessageConfirmTitle => 'Удалить это сообщение?';

  @override
  String get deleteMessageConfirmBody => 'Это невозможно отменить.';

  @override
  String get reactionPickerMore => 'Больше эмодзи…';

  @override
  String get messageActionUnsupported => 'Это действие здесь недоступно.';

  @override
  String get messageActionMessageMissing => 'Это сообщение больше недоступно.';

  @override
  String get searchMessagesTooltip => 'Поиск сообщений';

  @override
  String get searchMessagesClear => 'Очистить поиск';

  @override
  String get searchMessagesTitle => 'Поиск сообщений';

  @override
  String searchMessagesInConversation(String conversation) {
    return 'Поиск в $conversation';
  }

  @override
  String get searchInConversation => 'Поиск в диалоге';

  @override
  String get searchMessagesHint => 'Поиск сообщений';

  @override
  String get searchMessagesPrompt => 'Введите для поиска сообщений';

  @override
  String get searchMessagesNoResults => 'Сообщений не найдено';

  @override
  String get searchMessagesError => 'Поиск не удался. Попробуйте снова.';

  @override
  String get newConversationTitle => 'Новый диалог';

  @override
  String get newConversationSearchLabel => 'Поиск людей и групп';

  @override
  String get newConversationIdle =>
      'Введите имя, чтобы найти кого-нибудь для чата.';

  @override
  String get newConversationEmpty => 'Люди или группы не найдены.';

  @override
  String get newConversationNameDialogTitle => 'Назовите этот групповой диалог';

  @override
  String get newConversationPublicNameDialogTitle =>
      'Назовите этот публичный диалог';

  @override
  String get newConversationNameLabel => 'Название диалога';

  @override
  String get newConversationCreate => 'Создать';

  @override
  String get newConversationCreateGroupAction => 'Создать групповой диалог';

  @override
  String get newConversationCreatePublicAction => 'Создать публичный диалог';

  @override
  String get newConversationPresetLabel => 'Шаблон диалога';

  @override
  String get roomDetailsPublicPasswordTitle => 'Разрешить гостей';

  @override
  String get roomDetailsPublicPasswordRequired =>
      'Задайте пароль, прежде чем разрешать гостей. Это требует сервер.';

  @override
  String get roomDetailsPublicPasswordOptional =>
      'Необязательно. Оставьте пустым, чтобы разрешить гостей без пароля.';

  @override
  String get roomDetailsPublicPasswordRetained =>
      'Предыдущий пароль всё ещё сохранён. Оставьте пустым, чтобы сохранить его, или введите новый.';

  @override
  String get roomDetailsPublicChangeUncertain =>
      'Сервер не подтвердил это изменение. Обновите настройки диалога перед повторной попыткой.';

  @override
  String get newConversationPresetDefault => 'Настройки сервера';

  @override
  String get newConversationSettingsSummary => 'Настройки диалога';

  @override
  String newConversationForcedSetting(String setting) {
    return '$setting (задано сервером)';
  }

  @override
  String get newConversationTypeLabel => 'Тип диалога';

  @override
  String get newConversationTypeGroup => 'Приватная группа';

  @override
  String get newConversationTypePublic => 'Публичный диалог';

  @override
  String get newConversationPasswordOptional => 'Пароль (необязательно)';

  @override
  String get newConversationPasswordRequired => 'Пароль (обязательно)';

  @override
  String get newConversationPasswordMissing =>
      'Введите пароль для этого публичного диалога.';

  @override
  String newConversationPartialInvitations(int count) {
    return 'Диалог создан, но $count приглашений не удалось.';
  }

  @override
  String get newConversationCreationUncertain =>
      'Сервер не подтвердил создание диалога. Проверьте список диалогов перед повторной попыткой.';

  @override
  String get newConversationPolicyChanged =>
      'Настройки сервера изменились. Просмотрите обновлённые настройки перед созданием диалога.';

  @override
  String get newConversationPermissionsLabel => 'Разрешения участников';

  @override
  String get newConversationMentionPermissionsLabel =>
      'Кто может упоминать всех';

  @override
  String get newConversationRecordingConsentLabel => 'Согласие на запись';

  @override
  String get newConversationRecordingConsentOptional => 'Не требуется';

  @override
  String get newConversationRecordingConsentRequired => 'Требуется';

  @override
  String get newConversationModeratorsOnly => 'Только модераторы';

  @override
  String get newConversationPermissionStartCalls => 'Начинать звонки';

  @override
  String get newConversationPermissionJoinCalls => 'Присоединяться к звонкам';

  @override
  String get newConversationPermissionIgnoreLobby => 'Обходить лобби';

  @override
  String get newConversationPermissionAudio => 'Микрофон';

  @override
  String get newConversationPermissionVideo => 'Камера';

  @override
  String get newConversationPermissionScreen => 'Демонстрация экрана';

  @override
  String get newConversationPermissionChat => 'Отправлять сообщения';

  @override
  String get newConversationPermissionReact => 'Реагировать на сообщения';

  @override
  String get newConversationPermissionsNone => 'Нет разрешений участников';

  @override
  String get newConversationDiscoveryLabel => 'Поиск диалога';

  @override
  String get newConversationDiscoveryParticipants => 'Только участники';

  @override
  String get newConversationDiscoveryUsers => 'Пользователи сервера';

  @override
  String get newConversationDiscoveryEveryone => 'Все';

  @override
  String get newConversationErrorAccountMissing =>
      'Этот аккаунт больше недоступен.';

  @override
  String get newConversationErrorCredentialMissing =>
      'Войдите снова, чтобы искать людей и группы.';

  @override
  String get newConversationErrorInvalidSearchTerm =>
      'Введите поисковый термин.';

  @override
  String get newConversationErrorRoomNameRequired => 'Диалогу нужно название.';

  @override
  String get newConversationErrorReauthenticationRequired =>
      'Войдите снова, чтобы продолжить.';

  @override
  String get newConversationErrorOcsFailure => 'Сервер отклонил запрос.';

  @override
  String get newConversationErrorRateLimited =>
      'Слишком много запросов. Попробуйте снова скоро.';

  @override
  String get newConversationErrorServiceUnavailable =>
      'Сервер временно недоступен.';

  @override
  String get newConversationErrorInvalidResponse =>
      'Сервер отправил неожиданный ответ.';

  @override
  String get newConversationErrorNetwork => 'Не удалось связаться с сервером.';

  @override
  String get roomDetailsParticipantActionsTooltip => 'Действия участника';

  @override
  String get roomDetailsPromoteModerator => 'Сделать модератором';

  @override
  String get roomDetailsDemoteModerator => 'Снять права модератора';

  @override
  String get roomDetailsRemoveParticipant => 'Убрать из диалога';

  @override
  String get roomDetailsRemoveDialogTitle => 'Убрать участника?';

  @override
  String roomDetailsRemoveDialogMessage(String name) {
    return '$name потеряет доступ к этому диалогу, пока кто-нибудь не пригласит его обратно.';
  }

  @override
  String get roomDetailsRemoveDialogConfirm => 'Убрать';

  @override
  String get roomDetailsParticipantActionRejected =>
      'Сервер отклонил это изменение для этого участника.';

  @override
  String get roomDetailsDefaultPermissionsAction =>
      'Разрешения участников по умолчанию';

  @override
  String get roomDetailsDefaultPermissionsHint =>
      'Выберите, что участники могут делать, если у них нет индивидуальной настройки.';

  @override
  String get roomDetailsMentionPermissionsAction => 'Кто может упоминать всех';

  @override
  String get roomDetailsMentionEveryone => 'Все участники';

  @override
  String get roomDetailsMentionModerators => 'Только модераторы';

  @override
  String get roomDetailsEditPermissions => 'Изменить разрешения';

  @override
  String roomDetailsParticipantPermissionsTitle(String name) {
    return 'Разрешения для $name';
  }

  @override
  String get roomDetailsPermissionInherit =>
      'Использовать настройки диалога по умолчанию';

  @override
  String get roomDetailsPermissionCustom =>
      'Использовать индивидуальные разрешения';

  @override
  String get roomDetailsPermissionManaged => 'Управляется сервером';

  @override
  String get roomDetailsPermissionCallsDisabled =>
      'Звонки отключены сервером. Сохранённые разрешения на звонки сохраняются.';

  @override
  String get roomDetailsPermissionResetTitle =>
      'Сбросить индивидуальные разрешения?';

  @override
  String get roomDetailsPermissionResetMessage =>
      'Сохранение настроек диалога по умолчанию удаляет индивидуальные разрешения всех участников.';

  @override
  String get roomDetailsPermissionResetConfirm => 'Сохранить и сбросить';

  @override
  String get roomDetailsPermissionMembershipTitle =>
      'Сделать этого человека обычным участником?';

  @override
  String get roomDetailsPermissionMembershipMessage =>
      'Сохранение превращает самозарегистрировавшегося участника в обычного члена. Закрытие доступа для гостей его не удалит.';

  @override
  String get roomDetailsPermissionMembershipConfirm =>
      'Сохранить и оставить членом';

  @override
  String get roomDetailsPermissionChangeRejected =>
      'Сервер отклонил это изменение разрешений.';

  @override
  String get roomDetailsPermissionPolicyChanged =>
      'Настройки разрешений изменились, пока этот редактор был открыт. Просмотрите их снова.';

  @override
  String get callBannerTitle => 'Звонок идёт';

  @override
  String callBannerRunningFor(String duration) {
    return 'Идёт $duration';
  }

  @override
  String get callBannerJoin => 'Присоединиться к звонку';

  @override
  String get callStartAudio => 'Начать звонок';

  @override
  String get callStartVideo => 'Начать звонок с видео';

  @override
  String get callBannerLeave => 'Выйти из звонка';

  @override
  String get callBannerMute => 'Выключить микрофон';

  @override
  String get callBannerUnmute => 'Включить микрофон';

  @override
  String get callBannerSpeakerOn => 'Переключить на динамик';

  @override
  String get callBannerSpeakerOff => 'Переключить на наушник';

  @override
  String get callBannerAudioRoute => 'Выход аудио';

  @override
  String get callAudioRouteSpeaker => 'Динамик';

  @override
  String get callAudioRouteEarpiece => 'Наушник';

  @override
  String get callAudioRouteBluetooth => 'Bluetooth';

  @override
  String get callAudioRouteWiredHeadset => 'Проводные наушники';

  @override
  String get callBannerRaiseHand => 'Поднять руку';

  @override
  String get callBannerLowerHand => 'Опустить руку';

  @override
  String get callBannerReact => 'Отправить реакцию';

  @override
  String get callBannerOpenCallView => 'Открыть вид звонка';

  @override
  String callScreenTitle(int count) {
    return 'Звонок ($count)';
  }

  @override
  String get callScreenEnded => 'Звонок окончен.';

  @override
  String callScreenExpand(String name) {
    return 'Расширить видео $name';
  }

  @override
  String get callScreenCollapse => 'Выйти на весь экран';

  @override
  String get callBannerCameraOn => 'Включить камеру';

  @override
  String get callBannerCameraOff => 'Выключить камеру';

  @override
  String get callBannerCameraDenied =>
      'Доступ к камере не предоставлен. Звонок продолжается без видео.';

  @override
  String get callBannerCameraUnavailable =>
      'Не удалось запустить камеру. Звонок продолжается без видео.';

  @override
  String get callRingAbsentTitle => 'Не в звонке';

  @override
  String get callRingAction => 'Позвонить';

  @override
  String callRingSent(String name) {
    return '$name позвонили';
  }

  @override
  String get callRingNoCall => 'Звонок завершён.';

  @override
  String callRingFailed(String name) {
    return 'Не удалось позвонить $name.';
  }

  @override
  String callParticipantsTitle(int count) {
    return 'В звонке ($count)';
  }

  @override
  String get callParticipantsYou => 'Вы';

  @override
  String callScreenSharedBy(String name) {
    return '$name поделяется экраном';
  }

  @override
  String get callBannerShareScreen => 'Поделиться экраном';

  @override
  String get callBannerStopSharing => 'Остановить демонстрацию экрана';

  @override
  String get callAttendanceExportAction => 'Экспортировать посещаемость';

  @override
  String get callAttendanceExportHint =>
      'Всего, кого сервер записал в этом звонке, включая уже ушедших.';

  @override
  String get callAttendanceExportSaved => 'Посещаемость сохранена';

  @override
  String get callAttendanceExportNoCall =>
      'В этом диалоге нет активного звонка.';

  @override
  String get callAttendanceExportForbidden =>
      'Только модератор может экспортировать посещаемость.';

  @override
  String get callAttendanceExportFailed =>
      'Не удалось экспортировать посещаемость.';

  @override
  String get callBannerStartRecording => 'Начать запись';

  @override
  String get callBannerStopRecording => 'Остановить запись';

  @override
  String get callParticipantConnected => 'Аудио подключено';

  @override
  String get callParticipantConnecting => 'Подключение…';

  @override
  String get callParticipantMuted => 'Отключён';

  @override
  String get callParticipantHandRaised => 'Рука поднята';

  @override
  String get callParticipantNotResponding => 'Не отвечает';

  @override
  String get callBannerJoining => 'Присоединяемся к звонку…';

  @override
  String callBannerTransportReady(String transport) {
    return 'Звонок идёт через $transport.';
  }

  @override
  String get callBannerAudioNegotiating => 'Подключение аудио…';

  @override
  String get callBannerAudioConnected => 'Аудио подключено';

  @override
  String get callBannerAudioWaiting => 'Ожидание других участников…';

  @override
  String get callBannerMicrophoneDenied =>
      'Микрофон отклонён. Разрешите его в системных настройках и присоединитесь снова.';

  @override
  String get callBannerMicrophoneUnavailable => 'Не удалось открыть микрофон.';

  @override
  String get callBannerAudioFailed => 'Не удалось установить аудио звонка.';

  @override
  String get callBannerAudioSignalingLost =>
      'Связь с сервером звонка оборвалась, поэтому аудио остановилось.';

  @override
  String get callBannerMcuUnsupported =>
      'Этот сервер передаёт звонки через центральный медиа-сервер, к которому это приложение подключиться ещё не умеет.';

  @override
  String get callBannerJoinFailed => 'Присоединение к звонку не удалось.';

  @override
  String get callBannerEncryptionUnsupported =>
      'Это приложение ещё не поддерживает сквозное шифрование звонков.';

  @override
  String get callBannerSignalingUnavailable =>
      'Сервер не открыл звонок в этом диалоге, поэтому присоединиться нельзя.';

  @override
  String get callBannerTransportChecking => 'Проверка маршрута звонка…';

  @override
  String get callBannerTransportUnavailable =>
      'Звонок сейчас присоединиться нельзя. Попробуйте через мгновение.';

  @override
  String get callBannerTransportReauth =>
      'Войдите снова, чтобы присоединиться к звонку.';

  @override
  String get callBannerTransportRoomUnavailable =>
      'Этот диалог больше недоступен на сервере.';

  @override
  String get callTransportInternal => 'этот Nextcloud';

  @override
  String get callTransportExternalHpb => 'отдельный сервер звонков';

  @override
  String get messageActionNoteToSelf => 'Отправить в «Заметки самому себе»';

  @override
  String get messageActionForward => 'Переслать';

  @override
  String get messageActionPrivateReply => 'Приватный ответ';

  @override
  String get privateReplyTitle => 'Приватный ответ';

  @override
  String get privateReplyHint => 'Напишите ответ';

  @override
  String get privateReplyExplanation =>
      'Ответ пойдёт в ваш приватный диалог с автором, а не сюда.';

  @override
  String get privateReplySend => 'Отправить';

  @override
  String privateReplySent(String author) {
    return 'Ответ отправлен в ваш приватный диалог с $author';
  }

  @override
  String get privateReplyFailed => 'Не удалось отправить приватный ответ.';

  @override
  String get privateReplyUnsupported =>
      'Сервер не поддерживает приватные ответы.';

  @override
  String get forwardMessageTitle => 'Переслать в диалог';

  @override
  String get forwardNoConversations => 'Нет доступных диалогов.';

  @override
  String messageForwarded(String conversation) {
    return 'Сообщение переслано в $conversation';
  }

  @override
  String get messageForwardFailed => 'Не удалось переслать сообщение.';

  @override
  String get cancelSend => 'Отменить отправку';

  @override
  String get outboxCancelAmbiguous =>
      'Это сообщение уже могло достичь сервера, поэтому его отменить уже нельзя.';

  @override
  String get draftMemoryOnly =>
      'Это сообщение не удалось сохранить на этом устройстве. Попробуйте снова перед закрытием приложения.';

  @override
  String get roomDetailsDeleteAction => 'Удалить диалог';

  @override
  String get roomDetailsDeleteDialogTitle => 'Удалить диалог?';

  @override
  String get roomDetailsDeleteDialogMessage =>
      'Диалог и все его сообщения удаляются из всех аккаунтов. Это невозможно отменить.';

  @override
  String get roomDetailsDeleteDialogConfirm => 'Удалить';

  @override
  String get roomDetailsDeleteRejected =>
      'Этот диалог нельзя удалить. Вы можете лишь выйти из диалога один-на-один.';

  @override
  String get saveImage => 'Сохранить изображение';

  @override
  String get shareImage => 'Поделиться изображением';

  @override
  String get copyImage => 'Копировать изображение';

  @override
  String get imageCopying => 'Копирование изображения…';

  @override
  String get imageCopied => 'Изображение скопировано в буфер обмена.';

  @override
  String get imageCopyFailed =>
      'Не удалось скопировать изображение в буфер обмена.';

  @override
  String get imageSavedToGallery => 'Изображение сохранено в галерею.';

  @override
  String get imageSavePermissionDenied =>
      'Для сохранения нужно разрешение на галерею. Предоставьте его в системных настройках и попробуйте снова.';

  @override
  String get imageSaveOutOfSpace =>
      'Недостаточно свободного места для сохранения изображения.';

  @override
  String get imageSaveFailed => 'Не удалось сохранить изображение.';

  @override
  String get imageShareFailed => 'Не удалось поделиться изображением.';

  @override
  String get saveAttachment => 'Сохранить вложение';

  @override
  String get shareAttachment => 'Поделиться вложением';

  @override
  String get attachmentSaved => 'Вложение сохранено.';

  @override
  String get attachmentSaveFailed => 'Не удалось сохранить вложение.';

  @override
  String get attachmentShareFailed => 'Не удалось поделиться вложением.';

  @override
  String get attachmentSaveCancelled => 'Сохранение отменено.';

  @override
  String get attachmentDownloading => 'Загрузка вложения…';

  @override
  String attachmentDownloadingPercent(Object percent) {
    return 'Загрузка вложения… $percent%';
  }

  @override
  String get attachmentDownloadFailed => 'Не удалось загрузить вложение.';

  @override
  String get attachmentReauthenticationRequired =>
      'Войдите снова, чтобы загрузить это вложение.';

  @override
  String get attachmentTooLarge => 'Это вложение слишком велико для экспорта.';

  @override
  String get attachmentInvalid => 'Это вложение больше недействительно.';

  @override
  String get attachmentPermissionDenied =>
      'Выбранное место не позволяет сохранить этот файл.';

  @override
  String get attachmentStorageFailed =>
      'Не удалось записать вложение в выбранное место.';

  @override
  String get jumpToOriginalMessage => 'Показать исходное сообщение';

  @override
  String get jumpToMessageNotFound =>
      'Это сообщение больше недоступно в этом диалоге.';

  @override
  String get jumpToMessageConversationMissing =>
      'Этот диалог недоступен на этом устройстве.';

  @override
  String get searchMessagesErrorAccountMissing =>
      'Этот аккаунт больше недоступен.';

  @override
  String get searchMessagesErrorCredentialMissing =>
      'Войдите снова, чтобы искать сообщения.';

  @override
  String get searchMessagesErrorReauthentication =>
      'Ваша сессия истекла. Войдите снова.';

  @override
  String get searchMessagesErrorProviderMissing =>
      'Этот сервер не предоставляет поиск сообщений.';

  @override
  String get searchMessagesErrorTransient =>
      'Сервер занят. Попробуйте через мгновение.';

  @override
  String get searchMessagesErrorServer => 'Сервер отклонил поиск.';

  @override
  String get searchMessagesErrorInvalidResponse =>
      'Сервер отправил ответ на поиск, который это приложение прочитать не может.';

  @override
  String get searchMessagesErrorNetwork => 'Не удалось связаться с сервером.';

  @override
  String get addAttachment => 'Добавить вложение';

  @override
  String get attachFromGallery => 'Выбрать фото';

  @override
  String get attachFromCamera => 'Сделать фото';

  @override
  String get attachFromFile => 'Выбрать файл';

  @override
  String get attachmentCameraDenied =>
      'Для фото нужно разрешение на камеру. Предоставьте его в системных настройках и попробуйте снова.';

  @override
  String get attachmentCameraUnavailable => 'На этом устройстве нет камеры.';

  @override
  String get attachmentGalleryDenied =>
      'Для выбора фото нужно разрешение на галерею. Предоставьте его в системных настройках и попробуйте снова.';

  @override
  String get attachmentGalleryUnavailable =>
      'Галерея фото недоступна на этом устройстве.';

  @override
  String get attachmentTypeUnsupported =>
      'Этот тип файла нельзя прикрепить сюда.';

  @override
  String get pauseVoiceRecording => 'Пауза записи';

  @override
  String get resumeVoiceRecording => 'Продолжить запись';

  @override
  String get voiceRecordingLevel => 'Уровень записи';

  @override
  String get voicePauseFailed => 'Не удалось поставить запись на паузу.';

  @override
  String get pauseVoiceMessage => 'Поставить голосовое сообщение на паузу';

  @override
  String get voiceMessagePosition => 'Позиция воспроизведения';

  @override
  String voiceMessageProgress(String position, String duration) {
    return '$position из $duration';
  }

  @override
  String get settingsRemoveAccount => 'Удалить аккаунт';

  @override
  String get settingsRemoveAccountDialogTitle => 'Удалить этот аккаунт?';

  @override
  String settingsRemoveAccountDialogMessage(
    Object loginName,
    Object serverUrl,
  ) {
    return '$loginName на $serverUrl будет удалён с этого устройства. Его диалоги, сообщения, черновики, очереди загрузок, кэшированные изображения и голосовые сообщения и сохранённый пароль будут удалены, а пароль приложения будет отозван на сервере.';
  }

  @override
  String get settingsRemoveAccountDialogConfirm => 'Удалить';

  @override
  String get settingsRemoveAccountDone => 'Аккаунт удалён.';

  @override
  String get settingsRemoveAccountDoneNotRevoked =>
      'Аккаунт удалён с этого устройства, но сервер не подтвердил отзыв пароля приложения. Приложение продолжит попытки, пока сервер недоступен; вы также можете отозвать его самостоятельно в настройках сервера, раздел Безопасность.';

  @override
  String get roomDetailsGuestsLabel => 'Гости';

  @override
  String get roomDetailsGuestsAllowed =>
      'Ссылка позволяет присоединиться любому';

  @override
  String get roomDetailsGuestsBlocked => 'Только приглашенные';

  @override
  String get roomDetailsGuestsCloseDialogTitle => 'Перестать разрешать гостей?';

  @override
  String get roomDetailsGuestsCloseDialogMessage =>
      'Ссылка перестанет работать, и любой гость, присоединившийся через неё, потеряет доступ. Приглашенных участников это не затронет.';

  @override
  String get roomDetailsGuestsCloseDialogConfirm => 'Сделать приватным';

  @override
  String get roomDetailsInviteLinkAction => 'Поделиться ссылкой для гостей';

  @override
  String get roomDetailsInviteLinkSubtitle =>
      'Ссылка позволяет присоединиться любому как гостю';

  @override
  String get roomDetailsInviteLinkShareSubject => 'Присоединиться к диалогу';

  @override
  String get roomDetailsPasswordLabel => 'Пароль';

  @override
  String get roomDetailsPasswordSet => 'Гостям нужен пароль';

  @override
  String get roomDetailsPasswordUnset => 'Без пароля';

  @override
  String get roomDetailsPasswordDialogTitle => 'Пароль для гостей';

  @override
  String get roomDetailsPasswordFieldLabel => 'Новый пароль';

  @override
  String get roomDetailsPasswordShow => 'Показать пароль';

  @override
  String get roomDetailsPasswordHide => 'Скрыть пароль';

  @override
  String get roomDetailsPasswordRemoveAction => 'Удалить пароль';

  @override
  String get roomDetailsPasswordRemoveDialogTitle => 'Удалить пароль?';

  @override
  String get roomDetailsPasswordRemoveDialogMessage =>
      'Ссылка позволит присоединиться любому без пароля.';

  @override
  String get roomDetailsPasswordRemoveDialogConfirm => 'Удалить';

  @override
  String get roomDetailsPasswordRejected => 'Сервер отклонил этот пароль.';

  @override
  String get roomDetailsLobbyLabel => 'Лобби';

  @override
  String get roomDetailsBreakoutLabel => 'Выделенные комнаты';

  @override
  String get roomDetailsBreakoutNotConfigured => 'Пока нет';

  @override
  String get roomDetailsBreakoutStopped => 'Созданы, не запущены';

  @override
  String get roomDetailsBreakoutStarted => 'Запущены';

  @override
  String roomDetailsBreakoutAssistanceRequested(String rooms) {
    return 'Запущены — $rooms просят модератора';
  }

  @override
  String get roomDetailsBreakoutCreate => 'Создать выделенные комнаты';

  @override
  String get roomDetailsBreakoutCreateDialogTitle =>
      'Сколько выделенных комнат?';

  @override
  String get roomDetailsBreakoutFewer => 'На одну комнату меньше';

  @override
  String get roomDetailsBreakoutMore => 'На одну комнату больше';

  @override
  String get roomDetailsBreakoutModeAutomatic => 'Разделить всех поровну';

  @override
  String get roomDetailsBreakoutModeManual => 'Сами распределим людей';

  @override
  String get roomDetailsBreakoutModeFree => 'Пусть люди выбирают комнату сами';

  @override
  String get roomDetailsBreakoutAssignTitle => 'Кому куда';

  @override
  String roomDetailsBreakoutAssignRoom(int number) {
    return 'Комната $number';
  }

  @override
  String get roomDetailsBreakoutAssignUnassigned => 'Не назначен';

  @override
  String get roomDetailsBreakoutAssignConfirm => 'Создать';

  @override
  String get roomDetailsBreakoutSwitch => 'Перейти в другую комнату';

  @override
  String get roomDetailsBreakoutSwitchTitle => 'Какая комната?';

  @override
  String get roomDetailsBreakoutSwitchEmpty =>
      'Сейчас ни одна выделенная комната не открыта.';

  @override
  String roomDetailsBreakoutSwitched(String name) {
    return 'Вы теперь в $name.';
  }

  @override
  String get roomDetailsBreakoutStart => 'Запустить выделенные комнаты';

  @override
  String get roomDetailsBreakoutStop => 'Остановить выделенные комнаты';

  @override
  String get roomDetailsBreakoutBroadcast =>
      'Сообщение всем выделенным комнатам';

  @override
  String get roomDetailsBreakoutBroadcastHint =>
      'Одно сообщение, отправляемое в каждую выделенную комнату';

  @override
  String get roomDetailsBreakoutBroadcastSend => 'Отправить';

  @override
  String get roomDetailsBreakoutRemove => 'Удалить выделенные комнаты';

  @override
  String get roomDetailsBreakoutRemoveDialogTitle =>
      'Удалить выделенные комнаты?';

  @override
  String get roomDetailsBreakoutRemoveDialogMessage =>
      'Выделенные комнаты и их чаты будут удалены. Основной диалог останется.';

  @override
  String get roomDetailsBreakoutRemoveDialogConfirm => 'Удалить';

  @override
  String get roomDetailsBreakoutRequestAssistance =>
      'Попросить модератора подойти';

  @override
  String get roomDetailsBreakoutWithdrawAssistance =>
      'Отменить запрос модератора';

  @override
  String get roomDetailsLobbyOff => 'Всем можно участвовать';

  @override
  String get roomDetailsLobbyOn => 'Только модераторы могут участвовать';

  @override
  String roomDetailsLobbyOnUntil(String time) {
    return 'Только модераторы до $time';
  }

  @override
  String get roomDetailsLobbyDialogTitle => 'Открыть лобби';

  @override
  String get roomDetailsLobbyDialogMessage =>
      'Пока лобби открыто, только модераторы могут читать, писать и звонить. Выберите, когда оно должно открыться, или оставьте открытию модератора.';

  @override
  String get roomDetailsLobbyTimerNone => 'Без конечного времени';

  @override
  String get roomDetailsLobbyTimerPick => 'Выбрать дату и время';

  @override
  String get roomDetailsLobbyDialogConfirm => 'Открыть лобби';

  @override
  String get roomDetailsSipLabel => 'Телефон и SIP dial-in';

  @override
  String get roomDetailsSipDisabled => 'Выключено';

  @override
  String get roomDetailsSipWithPin => 'Включено с личным PIN';

  @override
  String get roomDetailsSipWithoutPin => 'Включено без PIN-кода';

  @override
  String get roomDetailsSipDialogTitle => 'Телефон и SIP dial-in';

  @override
  String get roomDetailsSipNotConfigured =>
      'SIP-вход не настроен на этом сервере.';

  @override
  String get roomDetailsSipDialInHeader => 'Информация о входе';

  @override
  String get roomDetailsSipInstructionsLoadError =>
      'Не удалось загрузить инструкции по входу.';

  @override
  String get roomDetailsSipInstructionsUnavailable =>
      'Сервер не предоставил инструкции по входу.';

  @override
  String get roomDetailsSipMeetingId => 'ID встречи';

  @override
  String get roomDetailsSipPersonalPin => 'Ваш PIN';

  @override
  String get roomDetailsSipPinUnavailable =>
      'Сервер ещё не предоставил ваш PIN.';

  @override
  String get roomDetailsMeetingAction => 'Запланировать встречу';

  @override
  String get roomDetailsMeetingHint =>
      'Создаёт событие и приглашает участников';

  @override
  String get roomDetailsMeetingCalendarLabel => 'Календарь';

  @override
  String get roomDetailsMeetingTitleLabel => 'Название';

  @override
  String get roomDetailsMeetingStartLabel => 'Начинается';

  @override
  String get roomDetailsMeetingDurationLabel => 'Длится';

  @override
  String get roomDetailsMeetingConfirm => 'Запланировать';

  @override
  String get roomDetailsMeetingScheduled => 'Встреча в календаре';

  @override
  String get roomDetailsMeetingNoCalendars =>
      'У этого аккаунта нет календаря для записи.';

  @override
  String get roomDetailsMeetingCalendarRefused =>
      'Этот календарь не принял встречу. Попробуйте другой.';

  @override
  String get roomDetailsMeetingNoEmail =>
      'У вашего аккаунта нет адреса электронной почты, поэтому никого пригласить нельзя.';

  @override
  String get roomDetailsMeetingStartInThePast => 'Выберите момент в будущем.';

  @override
  String get roomDetailsMeetingEndBeforeStart =>
      'Встреча должна заканчиваться после начала.';

  @override
  String get roomDetailsMeetingFailed => 'Не удалось запланировать встречу.';

  @override
  String get roomDetailsMeetingAmbiguous =>
      'Ответ так и не пришёл. Проверьте календарь перед повторной попыткой — вторая попытка пригласит всех дважды.';

  @override
  String roomDetailsMeetingDurationMinutes(int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes минут',
      few: '$minutes минуты',
      one: '1 минута',
    );
    return '$_temp0';
  }

  @override
  String get roomDetailsUnbindAction => 'Оставить этот диалог';

  @override
  String get roomDetailsUnbindHint =>
      'Отделить его от события, для которого он был создан, чтобы он остался после него';

  @override
  String get roomDetailsUnbindConfirm =>
      'Диалог останется после удаления события, к которому он относится. Это нельзя отменить здесь.';

  @override
  String get roomDetailsUnbindDone => 'Теперь диалог существует сам по себе';

  @override
  String get roomDetailsUnbindKeptAsPhoneRoom =>
      'Диалог сохранён как постоянная телефонная комната';

  @override
  String get roomDetailsListableLabel => 'Кто может найти этот диалог';

  @override
  String get roomDetailsListableParticipants => 'Только его участники';

  @override
  String get roomDetailsListableRegular => 'Любой с аккаунтом';

  @override
  String get roomDetailsListableEveryone => 'Все, включая гостевые аккаунты';

  @override
  String get roomDetailsReadOnlyToggleLabel => 'Только чтение';

  @override
  String get roomDetailsReadOnlyToggleOn => 'Никто не может писать или звонить';

  @override
  String get roomDetailsReadOnlyToggleOff => 'Всем можно писать';

  @override
  String get roomDetailsReadOnlyDialogTitle => 'Заблокировать диалог?';

  @override
  String get roomDetailsReadOnlyDialogMessage =>
      'Никто не сможет отправлять сообщения или начинать звонок, пока модератор не разблокирует его снова.';

  @override
  String get roomDetailsReadOnlyDialogConfirm => 'Заблокировать';

  @override
  String get roomDetailsAvatarAction => 'Картинка диалога';

  @override
  String get roomDetailsAvatarDialogTitle => 'Картинка диалога';

  @override
  String get roomDetailsAvatarDialogMessage =>
      'Выберите эмодзи для использования в качестве картинки диалога.';

  @override
  String get roomDetailsAvatarSetAction => 'Использовать это эмодзи';

  @override
  String get roomDetailsAvatarColorLabel => 'Цвет фона';

  @override
  String get roomDetailsAvatarColorDefault => 'Как в светлой или тёмной теме';

  @override
  String get roomDetailsChatBackgroundAction => 'Фон чата';

  @override
  String roomDetailsAvatarColorSemantics(String color) {
    return 'Цвет $color';
  }

  @override
  String get roomDetailsAvatarRemoveAction => 'Удалить картинку';

  @override
  String roomDetailsAvatarEmojiSemantics(String emoji) {
    return 'Эмодзи $emoji';
  }

  @override
  String get roomDetailsBanParticipant => 'Заблокировать из диалога';

  @override
  String get roomDetailsBanDialogTitle => 'Заблокировать этого участника?';

  @override
  String roomDetailsBanDialogMessage(String name) {
    return '$name будет удалён из диалога и не сможет вернуться, пока блокировка не будет снята.';
  }

  @override
  String get roomDetailsBanNoteLabel => 'Причина (видна только модераторам)';

  @override
  String get roomDetailsBanDialogConfirm => 'Заблокировать';

  @override
  String get roomDetailsBansAction => 'Заблокированные участники';

  @override
  String get roomDetailsBansDialogTitle => 'Заблокированные участники';

  @override
  String get roomDetailsBansEmpty => 'Никто не заблокирован.';

  @override
  String get roomDetailsBansLoadError =>
      'Не удалось загрузить список блокировок.';

  @override
  String get roomDetailsUnbanAction => 'Снять блокировку';

  @override
  String get roomDetailsBanRejected => 'Сервер отклонил эту блокировку.';

  @override
  String get roomDetailsClearHistoryAction => 'Очистить историю диалога';

  @override
  String get roomDetailsClearHistoryDialogTitle => 'Очистить историю диалога?';

  @override
  String get roomDetailsClearHistoryDialogMessage =>
      'Это навсегда удаляет сообщения и темы всех участников этого диалога. Это нельзя отменить.';

  @override
  String get roomDetailsClearHistoryConfirm => 'Очистить историю';

  @override
  String get roomDetailsClearHistorySucceeded => 'История диалога очищена.';

  @override
  String get roomDetailsClearHistoryExternalCopiesWarning =>
      'История диалога очищена здесь. Внешние сервисы могут сохранять копии.';

  @override
  String get roomDetailsClearHistoryRefreshFailed =>
      'История диалога очищена, но последний статус диалога сейчас загрузить не удалось. Переоткройте диалог, чтобы обновить его.';

  @override
  String get roomDetailsEmailInvitationsAction =>
      'Пригласить по электронной почте из файла CSV';

  @override
  String get roomDetailsEmailInvitationsFileTypeLabel => 'Файл CSV';

  @override
  String roomDetailsEmailInvitationsFileTooLarge(int limit) {
    return 'Этот файл больше $limit КБ. Разделите список и импортируйте частями.';
  }

  @override
  String get roomDetailsEmailInvitationsFileUnreadable =>
      'Этот файл не удалось прочитать.';

  @override
  String get roomDetailsEmailInvitationsPreviewTitle => 'Предпросмотр импорта';

  @override
  String get roomDetailsEmailInvitationsPreviewNothingSent =>
      'Ничего не отправлено. Это только предпросмотр того, что сервер нашёл в файле.';

  @override
  String roomDetailsEmailInvitationsPreviewInvites(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count адресов будут приглашены',
      few: '$count адреса будут приглашены',
      one: '1 адрес будет приглашен',
      zero: 'Нет адресов для приглашения',
    );
    return '$_temp0';
  }

  @override
  String roomDetailsEmailInvitationsPreviewDuplicates(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count адресов уже приглашённых или повторяется',
      few: '$count адреса уже приглашённые или повторяются',
      one: '1 адрес уже приглашён или повторяется',
      zero: 'Нет дубликатов',
    );
    return '$_temp0';
  }

  @override
  String get roomDetailsEmailInvitationsSendConfirm => 'Отправить приглашения';

  @override
  String roomDetailsEmailInvitationsSent(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count приглашений отправлено.',
      few: '$count приглашения отправлено.',
      one: '1 приглашение отправлено.',
    );
    return '$_temp0';
  }

  @override
  String roomDetailsEmailInvitationsInvalidRows(String lines) {
    return 'Сервер отклонил файл и ничего не импортировал. Невалидные строки: $lines.';
  }

  @override
  String get roomDetailsEmailInvitationsFileRejected =>
      'Сервер не смог прочитать этот файл. Первая строка должна быть заголовком, содержащим колонку \"email\".';

  @override
  String get roomDetailsEmailInvitationsUncertain =>
      'Связь оборвалась, пока приглашения отправлялись, поэтому неизвестно, вышли ли они. Проверьте список участников перед повторной попыткой — ничего не повторяется автоматически.';

  @override
  String get roomDetailsResendInvitationsAction =>
      'Повторно отправить приглашения по электронной почте';

  @override
  String get roomDetailsResendInvitationsDialogTitle =>
      'Повторно отправить приглашения по электронной почте?';

  @override
  String get roomDetailsResendInvitationsDialogMessage =>
      'Каждый участник по электронной почте этого диалога снова получит своё приглашение.';

  @override
  String get roomDetailsResendInvitationsConfirm => 'Повторить';

  @override
  String get roomDetailsResendInvitationsSent =>
      'Приглашения отправлены снова.';

  @override
  String get roomDetailsResendInvitation => 'Повторить приглашение';

  @override
  String get roomDetailsResendInvitationSent => 'Приглашение отправлено снова.';

  @override
  String get roomDetailsConversationTagsAction => 'Теги диалога';

  @override
  String roomDetailsConversationTagsSelectedCount(int count) {
    return 'Выбрано: $count';
  }

  @override
  String get roomDetailsConversationTagsDialogTitle => 'Теги диалога';

  @override
  String get roomDetailsConversationTagsDialogHint =>
      'Выберите теги, которыми этот диалог организуется для вашего аккаунта.';

  @override
  String get roomDetailsConversationTagsEmpty =>
      'Создайте собственный тег в Nextcloud Talk, прежде чем назначать его здесь.';

  @override
  String get roomDetailsConversationTagsSave => 'Сохранить теги';

  @override
  String get roomDetailsConversationTagsSaved => 'Теги диалога обновлены.';

  @override
  String get roomDetailsConversationTagsUnsupported =>
      'Этот сервер больше не поддерживает теги диалогов.';

  @override
  String get roomDetailsAvatarPickImage => 'Выбрать картинку';

  @override
  String get roomDetailsAvatarTypeRejected =>
      'Только квадратный PNG или JPEG подходит в качестве картинки диалога.';

  @override
  String get roomDetailsAvatarTooLarge => 'Эта картинка слишком большая.';

  @override
  String get roomDetailsAvatarRejected => 'Сервер не принял эту картинку.';

  @override
  String get messageActionPin => 'Закрепить сообщение';

  @override
  String get messageActionUnpin => 'Открепить сообщение';

  @override
  String get messagePinned => 'Сообщение закреплено';

  @override
  String get messageUnpinned => 'Сообщение откреплено';

  @override
  String get pinnedMessageLabel => 'Закреплённое сообщение';

  @override
  String pinnedMessageUntil(String moment) {
    return 'Закреплено до $moment';
  }

  @override
  String get pinnedMessageOpen => 'Показать закреплённое сообщение';

  @override
  String get pinnedMessageHide => 'Скрыть для меня';

  @override
  String get messageActionRemind => 'Напомнить мне';

  @override
  String get reminderTitle => 'Напомнить мне о этом сообщении';

  @override
  String get reminderLaterToday => 'Позже сегодня';

  @override
  String get reminderTomorrow => 'Завтра утром';

  @override
  String get reminderThisWeekend => 'В эти выходные';

  @override
  String get reminderNextWeek => 'На следующей неделе';

  @override
  String get reminderCustom => 'Выбрать дату и время';

  @override
  String get reminderRemove => 'Удалить напоминание';

  @override
  String reminderSet(String time) {
    return 'Напоминание установлено на $time';
  }

  @override
  String get reminderRemoved => 'Напоминание удалено';

  @override
  String reminderExisting(String time) {
    return 'Напоминание установлено на $time';
  }

  @override
  String get scheduleMessage => 'Отправить позже';

  @override
  String get scheduleMessageTitle => 'Отправить это сообщение позже';

  @override
  String scheduleMessageSet(String time) {
    return 'Сообщение запланировано на $time';
  }

  @override
  String get scheduledMessagesTitle => 'Запланированные сообщения';

  @override
  String get scheduledMessagesOpen => 'Запланированные сообщения';

  @override
  String get scheduledMessagesEmpty =>
      'Ничего не запланировано в этом диалоге.';

  @override
  String get scheduledMessageDelete => 'Удалить запланированное сообщение';

  @override
  String get scheduledMessageDeleted => 'Запланированное сообщение удалено';

  @override
  String get scheduleTimeInPast => 'Выберите время в будущем.';

  @override
  String get roomDetailsSharedItemsAction => 'Поделённые элементы';

  @override
  String get sharedItemsTitle => 'Поделённые элементы';

  @override
  String get sharedItemsEmpty => 'В этой категории ещё ничего не поделили.';

  @override
  String get sharedItemsLoadMore => 'Загрузить ещё';

  @override
  String get sharedItemsCategoryAudio => 'Аудио';

  @override
  String get sharedItemsCategoryDeckCards => 'Карточки дестка';

  @override
  String get sharedItemsCategoryFiles => 'Файлы';

  @override
  String get sharedItemsCategoryLocations => 'Локации';

  @override
  String get sharedItemsCategoryMedia => 'Медиа';

  @override
  String get sharedItemsCategoryOther => 'Другое';

  @override
  String get sharedItemsCategoryPinned => 'Закреплённое';

  @override
  String get sharedItemsCategoryPolls => 'Опросы';

  @override
  String get sharedItemsCategoryRecordings => 'Записи';

  @override
  String get sharedItemsCategoryVoice => 'Голосовые сообщения';

  @override
  String get sharedItemsUnsupported =>
      'Поделённые элементы недоступны для этого диалога.';

  @override
  String get sharedItemsLobbyRestricted =>
      'Поделённые элементы скрыты, пока вы ждёте в лобби.';

  @override
  String get sharedItemsInvalidResponse =>
      'Сервер вернул невалидный ответ с поделёнными элементами.';

  @override
  String get messageActionTranslate => 'Перевести';

  @override
  String get translationTitle => 'Перевести сообщение';

  @override
  String get translationFrom => 'Перевести с';

  @override
  String get translationTo => 'Перевести на';

  @override
  String get translationDetectLanguage => 'Определить язык';

  @override
  String get translationAction => 'Перевести';

  @override
  String get translationAiNotice =>
      'Этот перевод сгенерирован ИИ и может содержать ошибки.';

  @override
  String get translationCopy => 'Копировать переведённый текст';

  @override
  String get translationCopied => 'Перевод скопирован в буфер обмена';

  @override
  String get translationCopyFailed => 'Не удалось скопировать перевод.';

  @override
  String get translationUnavailable =>
      'Перевод сообщений недоступен на этом сервере.';

  @override
  String get translationInvalidInput =>
      'Это сообщение или выбор языка нельзя перевести.';

  @override
  String get translationInvalidResponse =>
      'Сервер вернул невалидный ответ перевода.';

  @override
  String get pollCreateTitle => 'Создать опрос';

  @override
  String get pollCreated => 'Опрос создан';

  @override
  String get pollCreateAction => 'Создать';

  @override
  String get pollVoteAction => 'Голосовать';

  @override
  String get pollQuestion => 'Вопрос';

  @override
  String get pollQuestionRequired => 'Введите вопрос.';

  @override
  String pollOption(int number) {
    return 'Вариант $number';
  }

  @override
  String get pollOptionRequired => 'Введите вариант.';

  @override
  String get pollAddOption => 'Добавить вариант';

  @override
  String get pollRemoveOption => 'Удалить вариант';

  @override
  String get pollMultipleAnswers => 'Разрешить несколько ответов';

  @override
  String get pollHiddenResults => 'Скрыть результаты до окончания опроса';

  @override
  String get pollSelectOption => 'Выберите хотя бы один вариант.';

  @override
  String get pollUnsupported => 'Опросы недоступны в этом диалоге.';

  @override
  String get pollPermissionDenied =>
      'Вы не можете создавать или голосовать в этом опросе.';

  @override
  String get pollRateLimited =>
      'Слишком много запросов на опросы. Попробуйте позже.';

  @override
  String get pollAmbiguous =>
      'Сервер мог принять это действие. Обновите диалог перед повторной попыткой.';

  @override
  String get pollFailed => 'Не удалось выполнить действие опроса.';

  @override
  String get pollSignInAgain => 'Войдите в этот аккаунт снова.';

  @override
  String get pollMenuAction => 'Опрос';

  @override
  String get pollEndAction => 'Завершить опрос';

  @override
  String get pollEndConfirm =>
      'Завершить этот опрос? Участники больше не смогут голосовать.';

  @override
  String get pollClosed => 'Опрос завершён';

  @override
  String get pollExportAction => 'Экспортировать результаты';

  @override
  String get pollExportCsv => 'Экспорт CSV';

  @override
  String get pollExportOds => 'Экспорт ODS';

  @override
  String get pollExportSaved => 'Результаты сохранены';

  @override
  String get pollExportFailed => 'Не удалось сохранить результаты.';

  @override
  String get pollDraftsTitle => 'Черновики опросов';

  @override
  String get pollSaveDraft => 'Сохранить черновик';

  @override
  String get pollDraftSaved => 'Черновик сохранён';

  @override
  String get pollEditDraft => 'Изменить черновик';

  @override
  String get pollNewDraft => 'Новый черновик';

  @override
  String get pollPublishDraft => 'Опубликовать как новый опрос';

  @override
  String get pollPublishDraftConfirm =>
      'Это создаст новый опрос. Черновик останется доступным.';

  @override
  String get pollDeleteDraft => 'Удалить черновик';

  @override
  String get pollDeleteDraftConfirm =>
      'Удалить этот переиспользуемый черновик?';

  @override
  String get pollDraftsEmpty => 'Нет черновиков в этом диалоге.';

  @override
  String get pollMaxVotes => 'Максимальное число голосов';

  @override
  String get pollUnlimitedVotes => 'Без ограничения';

  @override
  String get pollTextTooLong => 'Текст опроса слишком длинный.';

  @override
  String get pollChecking => 'Проверка поддержки опросов…';

  @override
  String get pollLoading => 'Загрузка опроса…';

  @override
  String get pollReloadAction => 'Попробовать снова';

  @override
  String pollOpenAction(String name) {
    return 'Открыть опрос $name';
  }

  @override
  String typingOne(String name) {
    return '$name печатает…';
  }

  @override
  String typingTwo(String first, String second) {
    return '$first и $second печатают…';
  }

  @override
  String typingThree(String first, String second, String third) {
    return '$first, $second и $third печатают…';
  }

  @override
  String typingOneOther(String first, String second, String third) {
    return '$first, $second, $third и ещё 1 человек печатает…';
  }

  @override
  String typingOthers(String first, String second, String third, int count) {
    return '$first, $second, $third и ещё $count печатают…';
  }

  @override
  String get certificateUnverifiedTitle => 'Непроверенный сертификат сервера';

  @override
  String certificateUnverifiedBody(String host) {
    return '$host предъявил сертификат, который это устройство не может проверить. Продолжайте только в том случае, если отпечаток ниже — тот, что показывает ваш сервер.';
  }

  @override
  String get certificateFingerprintLabel => 'Отпечаток SHA-256';

  @override
  String get certificateTrustAction => 'Доверять и продолжить';

  @override
  String get certificateChangedTitle => 'Сертификат сервера изменился';

  @override
  String certificateChangedBody(String host) {
    return '$host теперь предъявляет другой сертификат, чем тот, которому доверяет этот аккаунт. Если вы сами заменили сертификат, удалите аккаунт и добавьте снова.';
  }

  @override
  String get attachFromServer => 'Файл с Nextcloud';

  @override
  String get remoteFilesTitle => 'Файлы';

  @override
  String get remoteFilesEmpty => 'Эта папка пуста.';

  @override
  String remoteFilesTruncated(int count) {
    return 'Показаны первые $count элементов этой папки.';
  }

  @override
  String get remoteFilesLoadFailed => 'Не удалось загрузить эту папку.';

  @override
  String get remoteFilesSignInAgain => 'Этот аккаунт должен войти снова.';

  @override
  String get remoteFilesShareTitle => 'Поделить этот файл в диалоге?';

  @override
  String remoteFilesShareBody(String name) {
    return '$name остаётся на вашем сервере. Все в этом диалоге получат доступ к нему, пока вы не уберёте поделение в Файлах.';
  }

  @override
  String get remoteFilesShareAction => 'Поделить';

  @override
  String get remoteFilesShared => 'Файл поделён в диалог.';

  @override
  String get remoteFilesShareFailed => 'Не удалось поделить файл.';

  @override
  String get remoteFilesShareForbidden =>
      'Этот аккаунт не может поделить этот файл здесь.';

  @override
  String get openConversations => 'Открытые диалоги';

  @override
  String get openConversationsEmpty =>
      'Этот сервер не публикует открытых диалогов.';

  @override
  String get openConversationsJoin => 'Присоединиться';

  @override
  String federationInvitationsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count приглашений в диалоги на других серверах',
      few: '$count приглашения в диалоги на других серверах',
      one: '1 приглашение в диалог на другом сервере',
    );
    return '$_temp0';
  }

  @override
  String get federationInvitationsShow => 'Показать';

  @override
  String get federationInvitationsTitle => 'Федеративные приглашения';

  @override
  String get federationInvitationsEmpty => 'Нет ожидающих приглашений.';

  @override
  String federationInvitationFrom(String inviter, String server) {
    return 'От $inviter на $server';
  }

  @override
  String get federationInvitationAccept => 'Принять';

  @override
  String get federationInvitationDecline => 'Отклонить';

  @override
  String get federationInvitationAccepted =>
      'Приглашение принято. Диалог теперь в вашем списке.';

  @override
  String get federationInvitationDeclined => 'Приглашение отклонено.';

  @override
  String get federationInvitationGone => 'Это приглашение больше недоступно.';

  @override
  String get federationInvitationFailed =>
      'Не удалось обработать приглашение. Попробуйте позже.';

  @override
  String get openConversationsPasswordTitle => 'В этом диалоге есть пароль';

  @override
  String get openConversationsPasswordLabel => 'Пароль диалога';

  @override
  String get openConversationsJoined => 'Вы присоединились к диалогу.';

  @override
  String get newConversationErrorUnavailable => 'Этот диалог больше не открыт.';

  @override
  String get newConversationErrorPasswordRejected => 'Пароль диалога неверен.';

  @override
  String get reminderInboxTitle => 'Напоминания';

  @override
  String get reminderInboxEmpty => 'Нет ожидающих напоминаний.';

  @override
  String get reminderInboxUnavailable => 'Не удалось прочитать напоминания.';

  @override
  String reminderInboxAccountsUnavailable(String accounts) {
    return 'Не удалось прочитать напоминания для: $accounts';
  }

  @override
  String reminderInboxDue(String time) {
    return 'Наступает $time';
  }

  @override
  String get reminderInboxRemoveFailed => 'Не удалось удалить напоминание.';

  @override
  String get settingsBotsSection => 'Боты';

  @override
  String get settingsOpenBotAdmin => 'Установленные боты';

  @override
  String get settingsOpenBotAdminSubtitle =>
      'Состояние каждого бота на этом сервере';

  @override
  String get botAdminEmpty => 'На этом сервере не установлено ботов.';

  @override
  String get botAdminNotAdministrator =>
      'Этот аккаунт не является администратором этого сервера.';

  @override
  String get botAdminUnsupported =>
      'Этот сервер не предоставляет список ботов.';

  @override
  String get botAdminUnavailable => 'Не удалось прочитать список ботов.';

  @override
  String get botAdminStateNoSetup => 'Не настроен ни в одном диалоге';

  @override
  String get botAdminStateUnavailable =>
      'Недоступен, его приложение не включено';

  @override
  String botAdminWebhookHost(String host) {
    return 'Хост webhook: $host';
  }

  @override
  String get botAdminWebhookHostUnknown => 'Не удалось прочитать адрес webhook';

  @override
  String botAdminFailures(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сбоев',
      few: '$count сбоя',
      one: '1 сбой',
    );
    return '$_temp0';
  }

  @override
  String botAdminLastFailure(String time) {
    return 'Последний сбой $time';
  }

  @override
  String botAdminTruncated(int count) {
    return 'Показаны только первые $count ботов.';
  }

  @override
  String get ownTalkSharedHeader => 'Внешний вид для всех';

  @override
  String get ownTalkSharedIntro =>
      'Применяется ко всем в этом диалоге. Цвет, заданный только на этом устройстве, имеет приоритет.';

  @override
  String get ownTalkSharedReadOnly =>
      'Только модераторы могут менять общий внешний вид.';

  @override
  String get ownTalkSharedBackground => 'Фон чата';

  @override
  String get ownTalkSharedOwnBubble => 'Пузыри ваших сообщений';

  @override
  String get ownTalkSharedOwnText => 'Текст ваших сообщений';

  @override
  String get ownTalkSharedOtherBubble => 'Пузыри сообщений других';

  @override
  String get ownTalkSharedOtherText => 'Текст сообщений других';

  @override
  String get ownTalkSharedQuickEmoji => 'Быстрые эмодзи';

  @override
  String get ownTalkSharedOwnGroup => 'Ваши сообщения';

  @override
  String get ownTalkSharedOtherGroup => 'Сообщения других';

  @override
  String get ownTalkSharedBubbleColor => 'Цвет пузыря';

  @override
  String get ownTalkSharedTextColor => 'Цвет текста';

  @override
  String get ownTalkSharedPreviewLabel => 'Предпросмотр сообщения';

  @override
  String get ownTalkSharedPreviewOther => 'Привет!';

  @override
  String get ownTalkSharedPreviewOwn => 'Привет, как вы?';

  @override
  String get ownTalkLocalGroup => 'Только на этом устройстве';

  @override
  String get ownTalkLocalGroupHint => 'Имеет приоритет над общим фоном.';

  @override
  String get ownTalkSharedThemeDefault => 'Как в теме';

  @override
  String get ownTalkSharedColorLabel => 'Цвет (#RRGGBB)';

  @override
  String get ownTalkEmojiCurrent => 'Текущий выбор';

  @override
  String get ownTalkEmojiReset => 'Использовать стиль темы';

  @override
  String get ownTalkSharedReadOnlyMembership =>
      'Этот сервер не умеет читать роли Talk, поэтому никто не может менять общий внешний вид группового диалога.';

  @override
  String get ownTalkSharedClearHint => 'Оставьте пустым, чтобы следовать теме.';

  @override
  String get ownTalkSharedInvalidValue => 'Это значение не принято.';

  @override
  String get ownTalkSharedSaved => 'Общий внешний вид сохранён.';

  @override
  String get ownTalkAppearanceChangedNotice =>
      '🎨 Внешний вид диалога изменился';

  @override
  String get ownTalkSharedSaveOffline =>
      'Не удаётся сохранить без подключения. Попробуйте снова, когда будете в сети.';

  @override
  String get ownTalkSharedSaveFailed =>
      'Не удалось сохранить общий внешний вид.';

  @override
  String get ownTalkLocalBackgroundAction =>
      'Фон чата, только на этом устройстве';

  @override
  String get ownTalkConflictTitle => 'Кто-то изменил это между делом';

  @override
  String get ownTalkConflictBody =>
      'Теперь диалог использует эти значения для того, что вы изменили:';

  @override
  String ownTalkConflictLine(String field, String value) {
    return '$field: $value';
  }

  @override
  String get ownTalkConflictKeep => 'Оставить их';

  @override
  String get ownTalkConflictApply => 'Применить мой';

  @override
  String get ownTalkQuickEmojiSend => 'Отправить эмодзи';

  @override
  String ownTalkQuickEmojiSendNamed(String name) {
    return 'Отправить эмодзи $name';
  }

  @override
  String get colorPaletteCustom => 'Свой…';

  @override
  String get colorNameWhite => 'Белый';

  @override
  String get colorNameLemon => 'Светло-жёлтый';

  @override
  String get colorNameMint => 'Мятный';

  @override
  String get colorNameSky => 'Светло-голубой';

  @override
  String get colorNamePink => 'Розовый';

  @override
  String get colorNameBlue => 'Синий';

  @override
  String get colorNameNavy => 'Тёмно-синий';

  @override
  String get colorNameForest => 'Тёмно-зелёный';

  @override
  String get colorNamePlum => 'Сливовый';

  @override
  String get colorNameBurgundy => 'Винный';

  @override
  String get colorNameGraphite => 'Графитовый';

  @override
  String get colorNameBlack => 'Чёрный';

  @override
  String get colorNameLavender => 'Лавандовый';

  @override
  String get colorNamePeach => 'Персиковый';

  @override
  String get colorNameAqua => 'Аква';

  @override
  String get colorNameSage => 'Шалфейный';

  @override
  String get colorNameSand => 'Песочный';

  @override
  String get colorNameLightGrey => 'Светло-серый';

  @override
  String get colorNamePeriwinkle => 'Перитлевый';

  @override
  String get colorNameTeal => 'Бирюзовый';

  @override
  String get colorNameGreen => 'Зелёный';

  @override
  String get colorNameOrange => 'Оранжевый';

  @override
  String get colorNameRed => 'Красный';

  @override
  String get colorNamePurple => 'Фиолетовый';

  @override
  String get colorNameIndigo => 'Индиго';

  @override
  String get colorNameCyan => 'Голубой';

  @override
  String get colorNameSteelBlue => 'Стально-синий';

  @override
  String get colorNameSlate => 'Сланцевый';

  @override
  String get colorNameMoss => 'Моховой';

  @override
  String get colorNameOlive => 'Оливковый';

  @override
  String get colorNameRose => 'Розовый';

  @override
  String get colorNameMagenta => 'Пурпурный';

  @override
  String get colorNameCoral => 'Коралловый';

  @override
  String get colorNameTerracotta => 'Терракотовый';

  @override
  String get colorNameGold => 'Золотой';

  @override
  String get colorNameBrown => 'Коричневый';

  @override
  String get colorPickerHue => 'Оттенок';

  @override
  String get colorPickerShade => 'Насыщенность и яркость';

  @override
  String colorPickerPreview(String hex) {
    return 'Предпросмотр цвета $hex';
  }

  @override
  String get ownTalkSharedBackgroundAll => 'Фон для всех';

  @override
  String get ownTalkBackgroundTabColor => 'Цвет';

  @override
  String get ownTalkBackgroundTabPreset => 'Обои';

  @override
  String get ownTalkBackgroundTabPhoto => 'Фото';

  @override
  String get ownTalkPresetAurora => 'Аура';

  @override
  String get ownTalkPresetSunset => 'Закат';

  @override
  String get ownTalkPresetForest => 'Лес';

  @override
  String get ownTalkPresetOcean => 'Океан';

  @override
  String get ownTalkPresetDots => 'Точки';

  @override
  String get ownTalkPresetGrid => 'Сетка';

  @override
  String get ownTalkPresetLavender => 'Лавандовый';

  @override
  String get ownTalkPresetPeach => 'Персиковый';

  @override
  String get ownTalkPresetMint => 'Мятный';

  @override
  String get ownTalkPresetNebula => 'Туманность';

  @override
  String get ownTalkPresetBokeh => 'Боке';

  @override
  String get ownTalkPresetWaves => 'Волны';

  @override
  String get ownTalkPresetDunes => 'Дюны';

  @override
  String get ownTalkPresetTopo => 'Контуры';

  @override
  String get ownTalkPresetStars => 'Звёзды';

  @override
  String get ownTalkPresetConfetti => 'Конфетти';

  @override
  String get ownTalkBackgroundPhotoSet => 'Ваше фото';

  @override
  String get ownTalkBackgroundPhotoPick => 'Выбрать фото';

  @override
  String get ownTalkBackgroundPhotoChange => 'Изменить фото';

  @override
  String get ownTalkBackgroundPhotoRemove => 'Удалить фото';

  @override
  String ownTalkBackgroundPhotoHint(String size) {
    return 'JPEG, PNG или WebP, до $size МБ. Сервер уменьшит его.';
  }

  @override
  String get ownTalkBackgroundPhotoPreview => 'Предпросмотр фото фона';

  @override
  String get ownTalkBackgroundUploading => 'Загрузка фото…';

  @override
  String get ownTalkPhotoRejectedType =>
      'Сервер принимает только фото JPEG, PNG или WebP.';

  @override
  String get ownTalkPhotoRejectedImage =>
      'Не удалось прочитать этот файл как изображение.';

  @override
  String get ownTalkPhotoTooLargeServer =>
      'Сервер отклонил фото как слишком большое.';

  @override
  String get ownTalkPhotoQuota => 'Хранилище фона на этом сервере заполнено.';

  @override
  String get ownTalkPhotoRateLimited =>
      'Слишком много загрузок. Попробуйте позже.';

  @override
  String get ownTalkPhotoUnreadable => 'Не удалось прочитать фото.';

  @override
  String ownTalkPhotoTooLargeLocal(String size) {
    return 'Фото не удалось уменьшить до $size МБ.';
  }

  @override
  String get ownTalkBackgroundSheetBarrier => 'Закрыть выбор фона';

  @override
  String get giphySaveFavorite => 'Сохранить GIF в избранное';

  @override
  String get giphyRemoveFavorite => 'Убрать GIF из избранного';

  @override
  String get giphyFavoritesError => 'Не удалось обновить избранные GIF.';

  @override
  String get conversationFilterDrafts => 'Черновики';

  @override
  String get replyTemplates => 'Шаблоны ответов';

  @override
  String get newReplyTemplate => 'Новый шаблон';

  @override
  String get replyTemplateName => 'Название шаблона';

  @override
  String get replyTemplateText => 'Текст ответа';

  @override
  String get replyTemplatesEmpty => 'У вас пока нет шаблонов ответов.';

  @override
  String get personalCollectionError => 'Не удалось сохранить изменения.';

  @override
  String get messageCollections => 'Мои коллекции';

  @override
  String get saveToCollection => 'Сохранить в коллекцию';

  @override
  String get newMessageCollection => 'Новая коллекция';

  @override
  String get messageCollectionName => 'Название коллекции';

  @override
  String get messageCollectionsEmpty => 'У вас пока нет коллекций.';

  @override
  String get messageCollectionEmpty => 'В этой коллекции пока нет сообщений.';

  @override
  String get personalCollectionLoadError =>
      'Не удалось загрузить сохранённые элементы.';

  @override
  String get conversationFilterUndelivered => 'Не доставлено';

  @override
  String get undeliveredOpenConversation => 'Открыть диалог';

  @override
  String get sharedChecklist => 'Общий чек-лист';

  @override
  String get sharedChecklistTitle => 'Название списка';

  @override
  String get sharedChecklistItems => 'Элементы, по одному в строке';

  @override
  String get sharedChecklistInsert => 'Вставить в сообщение';

  @override
  String get unansweredReminder => 'Напомнить мне, если никто не ответит';

  @override
  String get roomToolFailure =>
      'Не удалось обновить этот элемент. Попробуйте снова.';

  @override
  String get roomToolLoadFailure => 'Не удалось загрузить текущее состояние.';

  @override
  String get giphyMyGifs => 'Мои GIF';

  @override
  String get giphyMyGifsEmpty =>
      'Используйте звёздочку на результате, чтобы сохранить его сюда.';

  @override
  String get giphySearchMyGifs => 'Поиск в моих GIF';

  @override
  String giphySendResult(String title) {
    return 'Отправить GIF: $title';
  }

  @override
  String get sharedItemsOpenSourceMessage => 'Открыть исходное сообщение';

  @override
  String get searchMessagesSender => 'Отправитель';

  @override
  String get searchMessagesPeriod => 'Диапазон дат';

  @override
  String get searchMessagesFindPerson => 'Найти человека';

  @override
  String get searchMessagesLoadMore => 'Загрузить больше результатов';

  @override
  String get searchMessagesLoadMoreError =>
      'Не удалось загрузить больше результатов.';

  @override
  String get searchMessagesPreviousMatch => 'Предыдущее совпадение';

  @override
  String get searchMessagesNextMatch => 'Следующее совпадение';

  @override
  String get unansweredReminderAlreadyAnswered => 'Ответ уже пришёл.';

  @override
  String get photoPinsHide => 'Скрыть метки';

  @override
  String get photoPinsShow => 'Показать метки';

  @override
  String get photoNotesUnread => 'Непрочитанная заметка';

  @override
  String photoPinsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count меток',
      few: '$count метки',
      one: '1 метка',
    );
    return '$_temp0';
  }

  @override
  String photoPinRepliesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ответов',
      few: '$count ответа',
      one: '1 ответ',
      zero: 'нет ответов',
    );
    return '$_temp0';
  }

  @override
  String photoPinTold(String name, int number, String text) {
    return '$name добавил метку $number на фото: $text';
  }

  @override
  String photoReplyTold(String name, int number, String text) {
    return '$name ответил на метку $number: $text';
  }

  @override
  String photoNotesTold(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'добавил $count заметок на фото',
      few: 'добавил $count заметки на фото',
      one: 'добавил 1 заметку на фото',
    );
    return '$name $_temp0';
  }

  @override
  String get photoNotes => 'Заметки на фото';

  @override
  String get photoAddPin => 'Добавить метку';

  @override
  String get photoPickPoint => 'Нажмите на точку на фото';

  @override
  String get photoMovePin => 'Нажмите на другое место, чтобы переместить метку';

  @override
  String get photoDraft => 'Черновик';

  @override
  String get photoDiscardTitle => 'Отбросить неотправленные заметки?';

  @override
  String get photoDiscard => 'Отбросить';

  @override
  String get photoSyncFailed =>
      'Не удалось обновить заметки. Повторная попытка…';

  @override
  String get photoSendFailed =>
      'Не удалось подтвердить доставку. Попробуйте отправить снова.';

  @override
  String get photoBackToPins => 'Все метки';

  @override
  String get photoNoteText => 'Что вы хотите указать?';

  @override
  String get photoReplyText => 'Ответ на эту метку';

  @override
  String get photoNoPins => 'Пока нет меток';

  @override
  String get photoChoosePin => 'Выберите метку, чтобы увидеть её ответы';

  @override
  String get photoChanged =>
      'Фото изменилось. Откройте текущую версию, чтобы увидеть метки.';

  @override
  String get photoNoAccess => 'Это фото больше недоступно.';

  @override
  String get photoLoadAgain => 'Перезагрузить фото';

  @override
  String get photoPin => 'Метка';

  @override
  String get draftHandoffTitle => 'Черновики между устройствами';

  @override
  String get draftHandoffEnable => 'Поделить мои черновики для этого аккаунта';

  @override
  String get draftHandoffPrivacy =>
      'Ваш сервер хранит текст и ID цитируемого сообщения.';

  @override
  String get draftHandoffEmpty => 'Нет черновиков для этого диалога пока.';

  @override
  String get draftHandoffVariants => 'Выберите версию черновика';

  @override
  String get draftHandoffUnavailable =>
      'Не удалось загрузить черновики с других устройств.';

  @override
  String get draftHandoffMissingQuote =>
      'Цитируемое сообщение больше недоступно. Удалите цитату или выберите другое сообщение.';

  @override
  String get draftHandoffThisDevice => 'На этом устройстве';

  @override
  String get photoNotesFull => 'Это фото или диалог достигли лимита заметок.';
}
