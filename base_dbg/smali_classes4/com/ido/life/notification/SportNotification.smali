.class public final Lcom/ido/life/notification/SportNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "SportNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/SportNotification$Companion;,
        Lcom/ido/life/notification/SportNotification$MyActionReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0002*+B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010$\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010%\u001a\u00020!H\u0016J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001e\u001a\u00060\u001fR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/notification/SportNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "ACTION_SPORT",
        "",
        "ACTION_SPORT_PAGE",
        "PAUSE",
        "RESUME",
        "mUnit",
        "getMUnit",
        "()Ljava/lang/String;",
        "setMUnit",
        "(Ljava/lang/String;)V",
        "mDistance",
        "mTime",
        "mActionState",
        "mCurrentSportState",
        "mHasCancel",
        "",
        "mRemoteView",
        "Landroid/widget/RemoteViews;",
        "getMRemoteView",
        "()Landroid/widget/RemoteViews;",
        "mRemoteView$delegate",
        "Lkotlin/Lazy;",
        "mReceiver",
        "Lcom/ido/life/notification/SportNotification$MyActionReceiver;",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "showNotification",
        "cancelNotification",
        "createNotification",
        "Landroid/app/Notification;",
        "registerReceiver",
        "unregisterReceiver",
        "Companion",
        "MyActionReceiver",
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
.field public static final Companion:Lcom/ido/life/notification/SportNotification$Companion;

.field public static final KEY_DISTANCE:Ljava/lang/String; = "key_distance"

.field public static final KEY_HEART_OR_KAR:Ljava/lang/String; = "key_heart_or_kar"

.field public static final KEY_HEART_OR_KAR_UNIT:Ljava/lang/String; = "key_heart_or_kar_unit"

.field public static final KEY_SPEED:Ljava/lang/String; = "key_speed"

.field public static final KEY_SPEED_UNIT:Ljava/lang/String; = "key_speed_unit"

.field public static final KEY_SPORT_NAME:Ljava/lang/String; = "key_sport_name"

.field public static final KEY_SPORT_TYPE:Ljava/lang/String; = "key_sport_type"

.field public static final KEY_STATE:Ljava/lang/String; = "key_state"

.field public static final KEY_TIME:Ljava/lang/String; = "key_time"

.field public static final KEY_UNIT:Ljava/lang/String; = "key_unit"


# instance fields
.field private final ACTION_SPORT:Ljava/lang/String;

.field private final ACTION_SPORT_PAGE:Ljava/lang/String;

.field private final PAUSE:I

.field private final RESUME:I

.field private mActionState:I

.field private mCurrentSportState:I

.field private mDistance:Ljava/lang/String;

.field private mHasCancel:Z

.field private final mReceiver:Lcom/ido/life/notification/SportNotification$MyActionReceiver;

.field private final mRemoteView$delegate:Lkotlin/Lazy;

.field private mTime:Ljava/lang/String;

.field private mUnit:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5X3_gZplV3sqLlX4-WGoToo5_7s(Lcom/ido/life/notification/SportNotification;)Landroid/widget/RemoteViews;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/notification/SportNotification;->mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/SportNotification;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/SportNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/SportNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/SportNotification;->Companion:Lcom/ido/life/notification/SportNotification$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 33
    const-string p1, "action_sport"

    iput-object p1, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT:Ljava/lang/String;

    .line 34
    const-string p2, "action_sport_page"

    iput-object p2, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT_PAGE:Ljava/lang/String;

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/ido/life/notification/SportNotification;->PAUSE:I

    const/4 v1, 0x2

    .line 36
    iput v1, p0, Lcom/ido/life/notification/SportNotification;->RESUME:I

    const v2, 0x7f131764

    .line 37
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    .line 38
    const-string v2, "0.00"

    iput-object v2, p0, Lcom/ido/life/notification/SportNotification;->mDistance:Ljava/lang/String;

    .line 39
    const-string v2, "00:00:00"

    iput-object v2, p0, Lcom/ido/life/notification/SportNotification;->mTime:Ljava/lang/String;

    .line 79
    iput v1, p0, Lcom/ido/life/notification/SportNotification;->mActionState:I

    .line 82
    iput v0, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    .line 85
    new-instance v1, Lcom/ido/life/notification/SportNotification$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/notification/SportNotification$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/notification/SportNotification;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/notification/SportNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    .line 89
    new-instance v1, Lcom/ido/life/notification/SportNotification$MyActionReceiver;

    invoke-direct {v1, p0}, Lcom/ido/life/notification/SportNotification$MyActionReceiver;-><init>(Lcom/ido/life/notification/SportNotification;)V

    iput-object v1, p0, Lcom/ido/life/notification/SportNotification;->mReceiver:Lcom/ido/life/notification/SportNotification$MyActionReceiver;

    .line 92
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 94
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 95
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v4, 0x14000000

    const/high16 v5, 0x10000000

    const/16 v6, 0x1e

    if-le p1, v6, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v5

    .line 93
    :goto_0
    invoke-static {v2, v0, v3, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const v2, 0x7f0a0894

    .line 92
    invoke-virtual {v1, v2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 102
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 103
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le p2, v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 101
    :goto_1
    invoke-static {v1, v0, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    iput-object p2, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 p2, 0x20

    iput p2, p1, Landroid/app/Notification;->flags:I

    :cond_3
    return-void
.end method

.method public static final synthetic access$getACTION_SPORT$p(Lcom/ido/life/notification/SportNotification;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getACTION_SPORT_PAGE$p(Lcom/ido/life/notification/SportNotification;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT_PAGE:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMActionState$p(Lcom/ido/life/notification/SportNotification;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/ido/life/notification/SportNotification;->mActionState:I

    return p0
.end method

.method public static final synthetic access$getMCurrentSportState$p(Lcom/ido/life/notification/SportNotification;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    return p0
.end method

.method public static final synthetic access$getPAUSE$p(Lcom/ido/life/notification/SportNotification;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/ido/life/notification/SportNotification;->PAUSE:I

    return p0
.end method

.method public static final synthetic access$getRESUME$p(Lcom/ido/life/notification/SportNotification;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/ido/life/notification/SportNotification;->RESUME:I

    return p0
.end method

.method public static final synthetic access$setMActionState$p(Lcom/ido/life/notification/SportNotification;I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/notification/SportNotification;->mActionState:I

    return-void
.end method

.method private final getMRemoteView()Landroid/widget/RemoteViews;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/notification/SportNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method private static final mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/SportNotification;)Landroid/widget/RemoteViews;
    .locals 2

    .line 86
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0d08cd

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final registerReceiver()V
    .locals 3

    .line 193
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 194
    iget-object v1, p0, Lcom/ido/life/notification/SportNotification;->ACTION_SPORT_PAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/notification/SportNotification;->mReceiver:Lcom/ido/life/notification/SportNotification$MyActionReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 203
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/SportNotification;->mReceiver:Lcom/ido/life/notification/SportNotification$MyActionReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 168
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string v1, "cancelNotification"

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 170
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->unregisterReceiver()V

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/ido/life/notification/SportNotification;->mHasCancel:Z

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 3

    .line 175
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 177
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130048

    .line 179
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 180
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 181
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 182
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 183
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 185
    new-instance v1, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    check-cast v1, Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 186
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 187
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMUnit()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final setMUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    return-void
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 3

    .line 161
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showNotification(bundle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/SportNotification;->updateNotification(Landroid/os/Bundle;)V

    .line 163
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->registerReceiver()V

    const/4 p1, 0x0

    .line 164
    iput-boolean p1, p0, Lcom/ido/life/notification/SportNotification;->mHasCancel:Z

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 7

    .line 112
    iget-boolean v0, p0, Lcom/ido/life/notification/SportNotification;->mHasCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 115
    const-string v1, "key_distance"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    const-string v3, "key_unit"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 117
    const-string v4, "key_time"

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 118
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v5

    :goto_1
    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/ido/life/notification/SportNotification;->mDistance:Ljava/lang/String;

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 119
    iput-object v1, p0, Lcom/ido/life/notification/SportNotification;->mDistance:Ljava/lang/String;

    .line 120
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/notification/SportNotification;->mDistance:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    const v6, 0x7f0a1f28

    invoke-virtual {v1, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v0

    .line 123
    :goto_2
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v0

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v5

    :goto_4
    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 124
    iput-object v3, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    .line 125
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 127
    iget-object v3, p0, Lcom/ido/life/notification/SportNotification;->mUnit:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1f2e

    .line 125
    invoke-virtual {v1, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move v1, v5

    .line 131
    :cond_6
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    move v3, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v3, v5

    :goto_6
    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/ido/life/notification/SportNotification;->mTime:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 132
    iput-object v2, p0, Lcom/ido/life/notification/SportNotification;->mTime:Ljava/lang/String;

    .line 133
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/notification/SportNotification;->mTime:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const v3, 0x7f0a2369

    invoke-virtual {v1, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    move v1, v5

    .line 136
    :cond_9
    const-string v2, "key_state"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 137
    iget v2, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    if-eqz v0, :cond_a

    .line 139
    iget v0, p0, Lcom/ido/life/notification/SportNotification;->PAUSE:I

    iput v0, p0, Lcom/ido/life/notification/SportNotification;->mActionState:I

    .line 140
    iput v0, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    goto :goto_7

    .line 142
    :cond_a
    iget v0, p0, Lcom/ido/life/notification/SportNotification;->RESUME:I

    iput v0, p0, Lcom/ido/life/notification/SportNotification;->mActionState:I

    .line 143
    iput v0, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    .line 145
    :goto_7
    iget v0, p0, Lcom/ido/life/notification/SportNotification;->mCurrentSportState:I

    if-eq v2, v0, :cond_c

    .line 147
    iget v1, p0, Lcom/ido/life/notification/SportNotification;->PAUSE:I

    const v2, 0x7f0a0894

    if-ne v0, v1, :cond_b

    .line 148
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1008e7

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_8

    .line 150
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/notification/SportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1008e8

    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_8
    move v0, v5

    goto :goto_9

    :cond_c
    move v0, v1

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/notification/SportNotification;->notifyNotification()V

    .line 157
    :cond_e
    invoke-super {p0, p1}, Lcom/ido/life/notification/IBaseNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method
