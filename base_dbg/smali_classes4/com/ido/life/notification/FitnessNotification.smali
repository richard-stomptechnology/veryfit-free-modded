.class public final Lcom/ido/life/notification/FitnessNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "FitnessNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/FitnessNotification$Companion;,
        Lcom/ido/life/notification/FitnessNotification$MyReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 &2\u00020\u0001:\u0002&\'B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010 \u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0008\u0010!\u001a\u00020\u001dH\u0016J\u0008\u0010\"\u001a\u00020\u001dH\u0002J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020%H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00060\u000bR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/notification/FitnessNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "GO_HOME",
        "",
        "mReceiver",
        "Lcom/ido/life/notification/FitnessNotification$MyReceiver;",
        "mHasCancel",
        "",
        "mStep",
        "mCalorie",
        "mActiveTime",
        "mWalk",
        "mStepUnit",
        "mCalorieUnit",
        "mActiveTimeUnit",
        "mWalkUnit",
        "mRemoteView",
        "Landroid/widget/RemoteViews;",
        "getMRemoteView",
        "()Landroid/widget/RemoteViews;",
        "mRemoteView$delegate",
        "Lkotlin/Lazy;",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "showNotification",
        "cancelNotification",
        "registerReceiver",
        "unregisterReceiver",
        "createNotification",
        "Landroid/app/Notification;",
        "Companion",
        "MyReceiver",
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
.field public static final Companion:Lcom/ido/life/notification/FitnessNotification$Companion;

.field public static final KEY_ACTIVE_TIME:Ljava/lang/String; = "key_active_time"

.field public static final KEY_ACTIVE_TIME_UNIT:Ljava/lang/String; = "key_active_time_unit"

.field public static final KEY_CALORIE:Ljava/lang/String; = "key_calorie"

.field public static final KEY_CALORIE_UNIT:Ljava/lang/String; = "key_calorie_unit"

.field public static final KEY_STEP:Ljava/lang/String; = "key_step"

.field public static final KEY_STEP_UNIT:Ljava/lang/String; = "key_step_unit"

.field public static final KEY_WALK:Ljava/lang/String; = "key_walk"

.field public static final KEY_WALK_UNIT:Ljava/lang/String; = "key_walk_unit"


# instance fields
.field private final GO_HOME:Ljava/lang/String;

.field private mActiveTime:Ljava/lang/String;

.field private mActiveTimeUnit:Ljava/lang/String;

.field private mCalorie:Ljava/lang/String;

.field private mCalorieUnit:Ljava/lang/String;

.field private mHasCancel:Z

.field private final mReceiver:Lcom/ido/life/notification/FitnessNotification$MyReceiver;

.field private final mRemoteView$delegate:Lkotlin/Lazy;

.field private mStep:Ljava/lang/String;

.field private mStepUnit:Ljava/lang/String;

.field private mWalk:Ljava/lang/String;

.field private mWalkUnit:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$xb8i_R40Hu0vLgKlwU-Kj8igE0Q(Lcom/ido/life/notification/FitnessNotification;)Landroid/widget/RemoteViews;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/notification/FitnessNotification;->mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/FitnessNotification;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/FitnessNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/FitnessNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/FitnessNotification;->Companion:Lcom/ido/life/notification/FitnessNotification$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 33
    const-string p1, "go_home"

    iput-object p1, p0, Lcom/ido/life/notification/FitnessNotification;->GO_HOME:Ljava/lang/String;

    .line 34
    new-instance p2, Lcom/ido/life/notification/FitnessNotification$MyReceiver;

    invoke-direct {p2, p0}, Lcom/ido/life/notification/FitnessNotification$MyReceiver;-><init>(Lcom/ido/life/notification/FitnessNotification;)V

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mReceiver:Lcom/ido/life/notification/FitnessNotification$MyReceiver;

    .line 36
    const-string p2, "0"

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mStep:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorie:Ljava/lang/String;

    .line 38
    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTime:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mWalk:Ljava/lang/String;

    const p2, 0x7f131771

    .line 40
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mStepUnit:Ljava/lang/String;

    .line 42
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorieUnit:Ljava/lang/String;

    const p2, 0x7f131774

    .line 43
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTimeUnit:Ljava/lang/String;

    const/4 p2, 0x0

    .line 44
    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mWalkUnit:Ljava/lang/String;

    .line 57
    new-instance p2, Lcom/ido/life/notification/FitnessNotification$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/notification/FitnessNotification$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/notification/FitnessNotification;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/notification/FitnessNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x20

    iput v0, p2, Landroid/app/Notification;->flags:I

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 64
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 65
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-le p1, v2, :cond_1

    const/high16 p1, 0x14000000

    goto :goto_0

    :cond_1
    const/high16 p1, 0x10000000

    :goto_0
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_2
    return-void
.end method

.method public static final synthetic access$getGO_HOME$p(Lcom/ido/life/notification/FitnessNotification;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/notification/FitnessNotification;->GO_HOME:Ljava/lang/String;

    return-object p0
.end method

.method private final getMRemoteView()Landroid/widget/RemoteViews;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/notification/FitnessNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method private static final mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/FitnessNotification;)Landroid/widget/RemoteViews;
    .locals 2

    .line 58
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0d08ca

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final registerReceiver()V
    .locals 3

    .line 142
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->GO_HOME:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/notification/FitnessNotification;->mReceiver:Lcom/ido/life/notification/FitnessNotification$MyReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 151
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mReceiver:Lcom/ido/life/notification/FitnessNotification$MyReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 134
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string v1, "cancelNotification"

    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/ido/life/notification/FitnessNotification;->mHasCancel:Z

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 137
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->unregisterReceiver()V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 3

    .line 158
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 160
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130048

    .line 162
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 163
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 164
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 165
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 166
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 167
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 168
    new-instance v1, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$DecoratedCustomViewStyle;-><init>()V

    check-cast v1, Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 169
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 170
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 171
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 3

    .line 127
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

    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/FitnessNotification;->updateNotification(Landroid/os/Bundle;)V

    .line 129
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->registerReceiver()V

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/ido/life/notification/FitnessNotification;->mHasCancel:Z

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 9

    .line 73
    iget-boolean v0, p0, Lcom/ido/life/notification/FitnessNotification;->mHasCancel:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_11

    .line 75
    const-string v0, "key_step"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v2, "key_step_unit"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 77
    const-string v3, "key_calorie"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    const-string v4, "key_calorie_unit"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 79
    const-string v5, "key_active_time"

    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 81
    const-string v6, "key_active_time_unit"

    .line 80
    invoke-virtual {p1, v6, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 84
    const-string v7, "key_walk"

    invoke-virtual {p1, v7, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 85
    const-string v8, "key_walk_unit"

    invoke-virtual {p1, v8, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/ido/life/notification/FitnessNotification;->mStep:Ljava/lang/String;

    .line 87
    :cond_2
    :goto_0
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/ido/life/notification/FitnessNotification;->mStepUnit:Ljava/lang/String;

    .line 88
    :cond_4
    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iput-object v3, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorie:Ljava/lang/String;

    .line 89
    :cond_6
    :goto_2
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iput-object v4, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorieUnit:Ljava/lang/String;

    .line 90
    :cond_8
    :goto_3
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iput-object v5, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTime:Ljava/lang/String;

    .line 91
    :cond_a
    :goto_4
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    iput-object v6, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTimeUnit:Ljava/lang/String;

    .line 92
    :cond_c
    :goto_5
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iput-object v7, p0, Lcom/ido/life/notification/FitnessNotification;->mWalk:Ljava/lang/String;

    .line 93
    :cond_e
    :goto_6
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    iput-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mWalkUnit:Ljava/lang/String;

    goto :goto_8

    .line 96
    :cond_10
    :goto_7
    :try_start_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 97
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/notification/FitnessNotification;->mWalkUnit:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const/4 v0, 0x0

    .line 99
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/notification/FitnessNotification;->mWalkUnit:Ljava/lang/String;

    .line 103
    :cond_11
    :goto_8
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mStep:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a2393

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mStepUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a239c

    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 108
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorie:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a1e46

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 109
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mCalorieUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a1e59

    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 112
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTime:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a1d68

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mActiveTimeUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a1d6b

    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 117
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mWalk:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a2519

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/notification/FitnessNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/ido/life/notification/FitnessNotification;->mWalkUnit:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a252b

    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/notification/FitnessNotification;->notifyNotification()V

    .line 123
    invoke-super {p0, p1}, Lcom/ido/life/notification/IBaseNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method
