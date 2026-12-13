.class public final Lcom/ido/life/notification/LocalNotificationManager;
.super Ljava/lang/Object;
.source "LocalNotificationManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/LocalNotificationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u001a\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u000e\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0006J\u0014\u0010\u0012\u001a\u00020\u000b2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0014J\u0006\u0010\u0015\u001a\u00020\u000bJ\u0018\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u000f\u001a\u00020\u0006J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u0006J\u0016\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0006RN\u0010\u0004\u001aB\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00080\u0008 \u0007* \u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00080\u0008\u0018\u00010\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/notification/LocalNotificationManager;",
        "",
        "<init>",
        "()V",
        "mNotificationMap",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "Lcom/ido/life/notification/IBaseNotification;",
        "",
        "initNormalNotificationChannel",
        "",
        "initSportNotificationChannel",
        "initLiveUpdateNotificationChannel",
        "showNotification",
        "notificationId",
        "bundle",
        "Landroid/os/Bundle;",
        "cancel",
        "notificationIdList",
        "",
        "cancelAll",
        "updateNotification",
        "getNotification",
        "Landroid/app/Notification;",
        "checkAndRequestNotificationPermission",
        "",
        "getBaseNotification",
        "updateMiMsgCount",
        "notification",
        "count",
        "Companion",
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
.field public static final AI_COACH_REMIND_NOTIFICATION:I = 0xe2

.field public static final AI_COACH_SPORT_NOTIFICATION:I = 0xe3

.field public static final Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

.field public static final DEVICE_UN_CONNECT:I = 0xd7

.field public static final DIAL_INSTALL_BLE_DISCONNECT_NOTIFICATION:I = 0xdb

.field public static final FITNESS:I = 0xd2

.field public static final HR_HIGH_NOTIFICATION:I = 0xdc

.field public static final HR_LOW_NOTIFICATION:I = 0xdd

.field public static final NEW_SLEEP_RECORD:I = 0xd6

.field public static final NEW_SPORT_RECORD:I = 0xd5

.field public static final OTA_UPGRADE_BACKGROUND:I = 0xd8

.field public static final PRESSURE_HIGH_NOTIFICATION:I = 0xdf

.field public static final SLEEP_MUSIC_NOTIFICATION:I = 0xd9

.field public static final SPO2_LOW_NOTIFICATION:I = 0xde

.field public static final SPORT:I = 0xd3

.field public static final SPORT_BLE_DISCONNECT_NOTIFICATION:I = 0xda

.field public static final SYNC_DATA:I = 0xd4

.field public static final THE_DEVICE_SELF_RECOGNIZES_ITS_MOVEMENT:I = 0xe0

.field public static final WHETHER_TO_END_THE_EXERCISE:I = 0xe1

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/notification/LocalNotificationManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mNotificationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/notification/IBaseNotification;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Ah1E9HSywIVCRr5v2s3_PwqF2Go()Lcom/ido/life/notification/LocalNotificationManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->mInstance_delegate$lambda$0()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 107
    new-instance v0, Lcom/ido/life/notification/LocalNotificationManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/notification/LocalNotificationManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/notification/LocalNotificationManager;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    .line 134
    invoke-direct {p0}, Lcom/ido/life/notification/LocalNotificationManager;->initNormalNotificationChannel()V

    .line 135
    invoke-direct {p0}, Lcom/ido/life/notification/LocalNotificationManager;->initSportNotificationChannel()V

    .line 136
    invoke-direct {p0}, Lcom/ido/life/notification/LocalNotificationManager;->initLiveUpdateNotificationChannel()V

    return-void
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private final checkAndRequestNotificationPermission()Z
    .locals 5

    .line 331
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 332
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    .line 334
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 333
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 338
    const-string/jumbo v2, "\u53d1\u9001\u901a\u77e5,\u4f46\u662f\u6ca1\u6709\u901a\u77e5\u6743\u9650"

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 339
    new-array v2, v4, [Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return v1

    :cond_1
    return v4
.end method

.method public static final getInstance()Lcom/ido/life/notification/LocalNotificationManager;
    .locals 1

    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    return-object v0
.end method

.method public static final getLiveUpdateNotificationChannel()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getLiveUpdateNotificationChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getNotificationChannelId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getSportNotificationChannel()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getSportNotificationChannel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final initLiveUpdateNotificationChannel()V
    .locals 6

    .line 173
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    new-instance v1, Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getLiveUpdateNotificationChannel()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f130048

    .line 176
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->build()Landroidx/core/app/NotificationChannelGroupCompat;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    new-instance v4, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 178
    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getLiveUpdateNotificationChannel()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    .line 177
    invoke-direct {v4, v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;-><init>(Ljava/lang/String;I)V

    .line 181
    const-string v2, "live update notification"

    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->setDescription(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v4, 0x0

    .line 182
    invoke-virtual {v2, v4, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 183
    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v4, 0x0

    .line 184
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 185
    const-string/jumbo v4, "\u5b9e\u65f6\u6d3b\u52a8"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->build()Landroidx/core/app/NotificationChannelCompat;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V

    .line 188
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    return-void
.end method

.method private final initNormalNotificationChannel()V
    .locals 7

    .line 140
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v1, Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f130048

    .line 143
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->build()Landroidx/core/app/NotificationChannelGroupCompat;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    new-instance v5, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 145
    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    .line 144
    invoke-direct {v5, v2, v6}, Landroidx/core/app/NotificationChannelCompat$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 148
    invoke-virtual {v5, v2, v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v5, 0x5

    .line 149
    new-array v5, v5, [J

    fill-array-data v5, :array_0

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationPattern([J)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 150
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->build()Landroidx/core/app/NotificationChannelCompat;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V

    .line 152
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    return-void

    :array_0
    .array-data 8
        0x12c
        0xc8
        0x12c
        0x64
        0x12c
    .end array-data
.end method

.method private final initSportNotificationChannel()V
    .locals 7

    .line 156
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v1, Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getSportNotificationChannel()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;-><init>(Ljava/lang/String;)V

    const v3, 0x7f130048

    .line 159
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->build()Landroidx/core/app/NotificationChannelGroupCompat;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    new-instance v5, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 161
    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getSportNotificationChannel()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    .line 160
    invoke-direct {v5, v2, v6}, Landroidx/core/app/NotificationChannelCompat$Builder;-><init>(Ljava/lang/String;I)V

    .line 164
    const-string v2, "running notification"

    invoke-virtual {v5, v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->setDescription(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v5, 0x0

    .line 165
    invoke-virtual {v2, v5, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelGroupCompat;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 166
    new-array v5, v6, [J

    fill-array-data v5, :array_0

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationPattern([J)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 167
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/NotificationChannelCompat$Builder;->build()Landroidx/core/app/NotificationChannelCompat;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V

    .line 169
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x12c
        0xc8
        0x12c
        0x64
        0x12c
    .end array-data
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/ido/life/notification/LocalNotificationManager;
    .locals 1

    .line 108
    new-instance v0, Lcom/ido/life/notification/LocalNotificationManager;

    invoke-direct {v0}, Lcom/ido/life/notification/LocalNotificationManager;-><init>()V

    return-object v0
.end method

.method public static final printLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showNotification$default(Lcom/ido/life/notification/LocalNotificationManager;ILandroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 191
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final cancel(I)V
    .locals 4

    .line 297
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancel(notificationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog$default(Lcom/ido/life/notification/LocalNotificationManager$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 298
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(Ljava/util/List;)V

    return-void
.end method

.method public final cancel(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notificationIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog$default(Lcom/ido/life/notification/LocalNotificationManager$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 303
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 305
    iget-object v1, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/notification/IBaseNotification;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/notification/IBaseNotification;->cancelNotification()V

    .line 306
    :cond_1
    iget-object v1, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final cancelAll()V
    .locals 4

    .line 311
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "cancelAll"

    invoke-static {v0, v3, v1, v2, v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog$default(Lcom/ido/life/notification/LocalNotificationManager$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->cancelAll()V

    .line 314
    iget-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getBaseNotification(I)Lcom/ido/life/notification/IBaseNotification;
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/notification/IBaseNotification;

    return-object p1
.end method

.method public final getNotification(I)Landroid/app/Notification;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/notification/IBaseNotification;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/notification/IBaseNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final showNotification(ILandroid/os/Bundle;)V
    .locals 4

    .line 192
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showNotification(notificationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",bundle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog$default(Lcom/ido/life/notification/LocalNotificationManager$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 193
    invoke-direct {p0}, Lcom/ido/life/notification/LocalNotificationManager;->checkAndRequestNotificationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/notification/IBaseNotification;

    if-nez v0, :cond_2

    .line 196
    const-string v0, "mNotificationMap"

    const-string v1, "getAppContext(...)"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 286
    :pswitch_0
    new-instance v2, Lcom/ido/life/notification/AICoachSportNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/AICoachSportNotification;-><init>(Landroid/content/Context;I)V

    .line 287
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/AICoachSportNotification;->showNotification(Landroid/os/Bundle;)V

    .line 288
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 280
    :pswitch_1
    new-instance p2, Lcom/ido/life/notification/AICoachReminderNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v2, p1}, Lcom/ido/life/notification/AICoachReminderNotification;-><init>(Landroid/content/Context;I)V

    .line 281
    invoke-virtual {p2, v3}, Lcom/ido/life/notification/AICoachReminderNotification;->showNotification(Landroid/os/Bundle;)V

    .line 282
    iget-object v1, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 273
    :pswitch_2
    iget-object v2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/notification/IBaseNotification;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/notification/IBaseNotification;->cancelNotification()V

    .line 275
    :cond_1
    new-instance v2, Lcom/ido/life/notification/DevNoticeNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/DevNoticeNotification;-><init>(Landroid/content/Context;I)V

    .line 276
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/DevNoticeNotification;->showNotification(Landroid/os/Bundle;)V

    .line 277
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 262
    :pswitch_3
    new-instance v2, Lcom/ido/life/notification/DialInstallBleDisconnectNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/DialInstallBleDisconnectNotification;-><init>(Landroid/content/Context;I)V

    .line 263
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/DialInstallBleDisconnectNotification;->showNotification(Landroid/os/Bundle;)V

    .line 264
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 255
    :pswitch_4
    new-instance v2, Lcom/ido/life/notification/SportBleDisconnectNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/SportBleDisconnectNotification;-><init>(Landroid/content/Context;I)V

    .line 256
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/SportBleDisconnectNotification;->showNotification(Landroid/os/Bundle;)V

    .line 257
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 248
    :pswitch_5
    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/SleepMusicNotification;-><init>(Landroid/content/Context;I)V

    .line 249
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/SleepMusicNotification;->showNotification(Landroid/os/Bundle;)V

    .line 250
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 241
    :pswitch_6
    new-instance v2, Lcom/ido/life/notification/DeviceUpgradeNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/DeviceUpgradeNotification;-><init>(Landroid/content/Context;I)V

    .line 242
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/DeviceUpgradeNotification;->showNotification(Landroid/os/Bundle;)V

    .line 243
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 234
    :pswitch_7
    new-instance v2, Lcom/ido/life/notification/DeviceUnConnectNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/DeviceUnConnectNotification;-><init>(Landroid/content/Context;I)V

    .line 235
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/DeviceUnConnectNotification;->showNotification(Landroid/os/Bundle;)V

    .line 236
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 227
    :pswitch_8
    new-instance v2, Lcom/ido/life/notification/NewSleepRecordNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/NewSleepRecordNotification;-><init>(Landroid/content/Context;I)V

    .line 228
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/NewSleepRecordNotification;->showNotification(Landroid/os/Bundle;)V

    .line 229
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 220
    :pswitch_9
    new-instance v2, Lcom/ido/life/notification/NewSportRecordNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/NewSportRecordNotification;-><init>(Landroid/content/Context;I)V

    .line 221
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/NewSportRecordNotification;->showNotification(Landroid/os/Bundle;)V

    .line 222
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 213
    :pswitch_a
    new-instance v2, Lcom/ido/life/notification/WearSyncNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/WearSyncNotification;-><init>(Landroid/content/Context;I)V

    .line 214
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/WearSyncNotification;->showNotification(Landroid/os/Bundle;)V

    .line 215
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 206
    :pswitch_b
    new-instance v2, Lcom/ido/life/notification/SportNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/SportNotification;-><init>(Landroid/content/Context;I)V

    .line 207
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/SportNotification;->showNotification(Landroid/os/Bundle;)V

    .line 208
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 199
    :pswitch_c
    new-instance v2, Lcom/ido/life/notification/FitnessNotification;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/ido/life/notification/FitnessNotification;-><init>(Landroid/content/Context;I)V

    .line 200
    invoke-virtual {v2, p2}, Lcom/ido/life/notification/FitnessNotification;->showNotification(Landroid/os/Bundle;)V

    .line 201
    iget-object p2, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 292
    :cond_2
    invoke-virtual {v0, p2}, Lcom/ido/life/notification/IBaseNotification;->showNotification(Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xd2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateMiMsgCount(Landroid/app/Notification;I)V
    .locals 6

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    const-string/jumbo v0, "xiaomi"

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 352
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "extraNotification"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setMessageCount"

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final updateNotification(ILandroid/os/Bundle;)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/ido/life/notification/LocalNotificationManager;->mNotificationMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/notification/IBaseNotification;

    if-nez v0, :cond_0

    .line 320
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {v0, p2}, Lcom/ido/life/notification/IBaseNotification;->updateNotification(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method
