.class public final Lcom/ido/life/module/message/IDOFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "IDOFirebaseMessagingService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/message/IDOFirebaseMessagingService$Companion;,
        Lcom/ido/life/module/message/IDOFirebaseMessagingService$MyWorker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0012\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J \u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\n\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/message/IDOFirebaseMessagingService;",
        "Lcom/google/firebase/messaging/FirebaseMessagingService;",
        "<init>",
        "()V",
        "language",
        "",
        "getLanguage",
        "()Ljava/lang/String;",
        "setLanguage",
        "(Ljava/lang/String;)V",
        "onMessageReceived",
        "",
        "remoteMessage",
        "Lcom/google/firebase/messaging/RemoteMessage;",
        "needsToBeScheduled",
        "",
        "onNewToken",
        "token",
        "scheduleJob",
        "handleNow",
        "sendRegistrationToServer",
        "sendNotification",
        "getDataByName",
        "name",
        "getContent",
        "imageUrl",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "code",
        "getAppLanguage",
        "printAdAndSave",
        "tag",
        "message",
        "Companion",
        "MyWorker",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/message/IDOFirebaseMessagingService$Companion;

.field private static final TAG:Ljava/lang/String; = "FirebaseMessageManager"


# instance fields
.field private language:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Uorq-c2hhNHn-ocubrMK_Ptdfk0(Ljava/lang/String;Lcom/ido/life/module/message/IDOFirebaseMessagingService;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->sendNotification$lambda$0(Ljava/lang/String;Lcom/ido/life/module/message/IDOFirebaseMessagingService;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/message/IDOFirebaseMessagingService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->Companion:Lcom/ido/life/module/message/IDOFirebaseMessagingService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    return-void
.end method

.method private final getAppLanguage()Ljava/lang/String;
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 329
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 331
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLanguageHealthCodeByDeviceCodeH5(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    iput-object v0, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    .line 333
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    return-object v0
.end method

.method private final getContent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 301
    const-string v0, "getString(...)"

    .line 303
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 304
    :try_start_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 305
    invoke-direct {p0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getAppLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, p1

    :cond_0
    return-object v1

    :catch_0
    move-object p1, v1

    .line 308
    :catch_1
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 309
    :cond_1
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method private final getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 294
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 295
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 297
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private final handleNow(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 3

    .line 112
    const-string v0, "Short lived task is done."

    const-string v1, "FirebaseMessageManager"

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->sendNotification(Lcom/google/firebase/messaging/RemoteMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u63a8\u9001\u901a\u77e5\u5f02\u5e38"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final needsToBeScheduled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic printAdAndSave$default(Lcom/ido/life/module/message/IDOFirebaseMessagingService;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 339
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final scheduleJob()V
    .locals 3

    .line 103
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lcom/ido/life/module/message/IDOFirebaseMessagingService$MyWorker;

    invoke-direct {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 104
    invoke-virtual {v0}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 105
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->beginWith(Landroidx/work/OneTimeWorkRequest;)Landroidx/work/WorkContinuation;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroidx/work/WorkContinuation;->enqueue()Landroidx/work/Operation;

    return-void
.end method

.method private final sendNotification(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 14

    .line 128
    const-string v0, "messageType"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendNotification------remoteMessage="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 126
    const-string v2, "FirebaseMessageManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    new-instance v1, Landroid/content/Intent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    const-string v3, "androidLinkPosition"

    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 133
    sget-object v4, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_ANDROIDLINKPOSITION:Ljava/lang/String;

    .line 134
    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 132
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    :cond_0
    const-string v3, "androidLinkUrl"

    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 139
    sget-object v4, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_ANDROIDLINKURL:Ljava/lang/String;

    .line 140
    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    :cond_1
    const-string v3, "linkType"

    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 144
    sget-object v4, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_TYPE:Ljava/lang/String;

    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/4 v3, 0x2

    .line 148
    invoke-static {v3}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v10

    .line 150
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 151
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_3

    .line 154
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v5

    .line 156
    :goto_0
    sget-object v4, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_NOTIFICATION_TYPE:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x4000000

    .line 157
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 159
    const-string v6, "title"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_4

    .line 160
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 162
    :cond_4
    const-string v6, "description"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 163
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    sget-object v6, Lcom/ido/life/data/Constant;->ACTION_PUSH_DATA_DESCRIPTION:Ljava/lang/String;

    iget-object v7, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    :cond_5
    const-string v6, "imageUrl"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_6

    .line 167
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 170
    :cond_6
    sget-object v6, Lcom/ido/life/data/Constant;->ACTION_PUSH_GAME_ID:Ljava/lang/String;

    const-string v7, "1"

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    const-string v6, "id"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_7

    .line 172
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 173
    sget-object v6, Lcom/ido/life/data/Constant;->ACTION_PUSH_GAME_ID:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    :cond_7
    const-string v6, "sendMessageType"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_8

    .line 176
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 177
    sget-object v6, Lcom/ido/life/data/Constant;->SENDMESSAGETYPE:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    :cond_8
    const-string v6, "accepted"

    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_9

    .line 180
    invoke-direct {p0, p1, v6}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getDataByName(Lcom/google/firebase/messaging/RemoteMessage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 181
    sget-object v6, Lcom/ido/life/data/Constant;->ACCEPTED:Ljava/lang/String;

    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/4 p1, 0x5

    const/4 v6, 0x3

    if-eq v0, p1, :cond_b

    const/16 p1, 0xb

    if-eq v0, p1, :cond_a

    goto :goto_1

    .line 192
    :cond_a
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    const-string v0, "index"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 194
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_e

    return-void

    .line 186
    :cond_b
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result p1

    if-eqz p1, :cond_c

    return-void

    .line 187
    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v6, :cond_d

    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    goto :goto_1

    .line 189
    :cond_d
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->showSafeZoneStateDialog(I)V

    .line 198
    :cond_e
    :goto_1
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 201
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/16 v7, 0x7b

    if-lt p1, v0, :cond_f

    .line 202
    invoke-static {v2, v7, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_2

    :cond_f
    const/high16 p1, 0x44000000    # 512.0f

    .line 204
    invoke-static {v2, v7, v1, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    .line 200
    :goto_2
    iput-object p1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 211
    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v7, "fcm_default_channel"

    if-lez p1, :cond_10

    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_10

    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    .line 213
    new-instance p1, Ljava/lang/Thread;

    .line 239
    new-instance v0, Lcom/ido/life/module/message/IDOFirebaseMessagingService$$ExternalSyntheticLambda0;

    move-object v4, v0

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/module/message/IDOFirebaseMessagingService$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/ido/life/module/message/IDOFirebaseMessagingService;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 213
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 239
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_3

    .line 241
    :cond_10
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string v0, "Channel human readable title"

    const/4 v1, 0x0

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    const-string v4, "notification"

    const-string v12, "setContentIntent(...)"

    const v13, 0x7f10028a

    if-lez p1, :cond_11

    iget-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_11

    .line 242
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p1, v2, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1, v13}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 244
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 245
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 246
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 247
    invoke-virtual {p1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 248
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    invoke-virtual {p0, v4}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    .line 253
    new-instance v3, Landroid/app/NotificationChannel;

    .line 255
    check-cast v0, Ljava/lang/CharSequence;

    .line 253
    invoke-direct {v3, v7, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 258
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 262
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_3

    .line 263
    :cond_11
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_12

    .line 264
    new-instance p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p1, v2, v7}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p1, v13}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 266
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 267
    invoke-virtual {p1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 268
    invoke-virtual {p1, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 269
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0, v4}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    .line 276
    new-instance v3, Landroid/app/NotificationChannel;

    .line 278
    check-cast v0, Ljava/lang/CharSequence;

    .line 276
    invoke-direct {v3, v7, v0, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 281
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 285
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_12
    :goto_3
    return-void
.end method

.method private static final sendNotification$lambda$0(Ljava/lang/String;Lcom/ido/life/module/message/IDOFirebaseMessagingService;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 214
    invoke-static {p0}, Lcom/ido/life/util/SearchBindImageUtil;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 215
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f10028a

    .line 216
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 217
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p3

    .line 218
    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p3

    .line 219
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const/4 p3, 0x1

    .line 220
    invoke-virtual {p0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 221
    invoke-virtual {p0, p5}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    .line 222
    iget-object p3, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Landroid/app/PendingIntent;

    invoke-virtual {p0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p0

    const-string p3, "setContentIntent(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    const-string p3, "notification"

    invoke-virtual {p1, p3}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    .line 229
    new-instance p3, Landroid/app/NotificationChannel;

    .line 231
    const-string p4, "Channel human readable title"

    check-cast p4, Ljava/lang/CharSequence;

    const/4 p5, 0x3

    .line 229
    invoke-direct {p3, p2, p4, p5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 234
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 p2, 0x0

    .line 238
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method private final sendRegistrationToServer(Ljava/lang/String;)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendRegistrationTokenToServer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FirebaseMessageManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    return-object v0
.end method

.method public onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 4

    const-string v0, "remoteMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const-string v1, "FirebaseMessageManager"

    if-nez v0, :cond_0

    .line 54
    const-string p1, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u5ffd\u7565 FCM \u6d88\u606f"

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getFrom()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "From: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v2, "getData(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->needsToBeScheduled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->scheduleJob()V

    goto :goto_0

    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->handleNow(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 71
    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Message Notification Body: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    sget-object v1, Lcom/ido/life/data/Constant;->ACTION_MESSAGE_RECEIVED:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    const-string v1, "msg"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    :cond_3
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 3

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const-string v1, "FirebaseMessageManager"

    if-nez v0, :cond_0

    .line 89
    const-string p1, "\u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u5ffd\u7565 FCM token \u5237\u65b0"

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Refreshed token: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1}, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->sendRegistrationToServer(Ljava/lang/String;)V

    return-void
.end method

.method public final printAdAndSave(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    .line 340
    const-string p1, "push"

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/ido/life/module/message/IDOFirebaseMessagingService;->language:Ljava/lang/String;

    return-void
.end method
