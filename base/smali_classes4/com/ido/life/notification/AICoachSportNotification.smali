.class public final Lcom/ido/life/notification/AICoachSportNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "AICoachSportNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/AICoachSportNotification$Companion;,
        Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0002&\'B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001d\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0012\u0010 \u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u001aH\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R\u0012\u0010\u0017\u001a\u00060\u0018R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/notification/AICoachSportNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "actionAiCoachSportPage",
        "",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mDistance",
        "mTime",
        "mCalorie",
        "mPace",
        "mSportName",
        "mRemoteView",
        "Landroid/widget/RemoteViews;",
        "getMRemoteView",
        "()Landroid/widget/RemoteViews;",
        "mRemoteView$delegate",
        "Lkotlin/Lazy;",
        "mReceiver",
        "Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "refreshUI",
        "updateUI",
        "getUnitSetting",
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
.field public static final Companion:Lcom/ido/life/notification/AICoachSportNotification$Companion;

.field public static final KEY_CALORIE:Ljava/lang/String; = "key_calorie"

.field public static final KEY_DISTANCE:Ljava/lang/String; = "key_distance"

.field public static final KEY_PACE:Ljava/lang/String; = "key_pace"

.field public static final KEY_SPORT_NAME:Ljava/lang/String; = "key_sport_name"

.field public static final KEY_TIME:Ljava/lang/String; = "key_time"


# instance fields
.field private final actionAiCoachSportPage:Ljava/lang/String;

.field private mCalorie:I

.field private mDistance:I

.field private mPace:I

.field private final mReceiver:Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;

.field private final mRemoteView$delegate:Lkotlin/Lazy;

.field private mSportName:Ljava/lang/String;

.field private mTime:I

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;


# direct methods
.method public static synthetic $r8$lambda$KdL7zmiHlfchJOSuWMbksTQHDwk(Lcom/ido/life/notification/AICoachSportNotification;)Landroid/widget/RemoteViews;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/notification/AICoachSportNotification;->mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/AICoachSportNotification;)Landroid/widget/RemoteViews;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/AICoachSportNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/AICoachSportNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/AICoachSportNotification;->Companion:Lcom/ido/life/notification/AICoachSportNotification$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 38
    const-string p1, "action_ai_coach_sport_page"

    iput-object p1, p0, Lcom/ido/life/notification/AICoachSportNotification;->actionAiCoachSportPage:Ljava/lang/String;

    .line 65
    new-instance p2, Lcom/ido/life/notification/AICoachSportNotification$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/notification/AICoachSportNotification$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/notification/AICoachSportNotification;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    .line 69
    new-instance p2, Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;

    invoke-direct {p2, p0}, Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;-><init>(Lcom/ido/life/notification/AICoachSportNotification;)V

    iput-object p2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mReceiver:Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 73
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 74
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-le p1, v2, :cond_0

    const/high16 p1, 0x14000000

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000000

    :goto_0
    const/4 v2, 0x1

    .line 72
    invoke-static {v0, v2, v1, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMNotification()Landroid/app/Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 p2, 0x20

    iput p2, p1, Landroid/app/Notification;->flags:I

    :cond_2
    return-void
.end method

.method public static final synthetic access$getActionAiCoachSportPage$p(Lcom/ido/life/notification/AICoachSportNotification;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/notification/AICoachSportNotification;->actionAiCoachSportPage:Ljava/lang/String;

    return-object p0
.end method

.method private final getMRemoteView()Landroid/widget/RemoteViews;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mRemoteView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0
.end method

.method private final getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v0, :cond_0

    .line 160
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final mRemoteView_delegate$lambda$0(Lcom/ido/life/notification/AICoachSportNotification;)Landroid/widget/RemoteViews;
    .locals 2

    .line 66
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0d08c9

    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method private final refreshUI(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 90
    const-string v0, "key_distance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mDistance:I

    .line 91
    const-string v0, "key_time"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mTime:I

    .line 92
    const-string v0, "key_calorie"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mCalorie:I

    .line 93
    const-string v0, "key_pace"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/notification/AICoachSportNotification;->mPace:I

    .line 94
    const-string v0, "key_sport_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/AICoachSportNotification;->mSportName:Ljava/lang/String;

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->updateUI()V

    return-void
.end method

.method private final registerReceiver()V
    .locals 3

    .line 200
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p0, Lcom/ido/life/notification/AICoachSportNotification;->actionAiCoachSportPage:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mReceiver:Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 209
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/AICoachSportNotification;->mReceiver:Lcom/ido/life/notification/AICoachSportNotification$MyActionReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final updateUI()V
    .locals 12

    .line 100
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v1

    const/4 v2, 0x1

    .line 102
    const-string v3, "--"

    const-string v4, ")"

    const-string v5, "("

    const v6, 0x7f0a1f2a

    const/high16 v7, 0x447a0000    # 1000.0f

    const v8, 0x7f0a1f28

    const/4 v9, 0x2

    const v10, 0x7f0a217f

    if-ne v1, v2, :cond_1

    .line 103
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 104
    new-instance v2, Ljava/math/BigDecimal;

    iget v11, p0, Lcom/ido/life/notification/AICoachSportNotification;->mDistance:I

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 105
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 104
    invoke-virtual {v2, v9, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v1, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 108
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mSportName:Ljava/lang/String;

    const v7, 0x7f131764

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 108
    invoke-virtual {v1, v6, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 112
    iget v1, p0, Lcom/ido/life/notification/AICoachSportNotification;->mPace:I

    if-gtz v1, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 116
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mPace:I

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    .line 121
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 122
    new-instance v2, Ljava/math/BigDecimal;

    .line 123
    iget v11, p0, Lcom/ido/life/notification/AICoachSportNotification;->mDistance:I

    int-to-float v11, v11

    div-float/2addr v11, v7

    invoke-static {v11}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 122
    invoke-direct {v2, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 124
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v9, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {v1, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mSportName:Ljava/lang/String;

    const v7, 0x7f131765

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {v1, v6, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 130
    iget v1, p0, Lcom/ido/life/notification/AICoachSportNotification;->mPace:I

    if-gtz v1, :cond_2

    .line 131
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    .line 134
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mPace:I

    invoke-static {v2}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v10, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 138
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/notification/AICoachSportNotification;->mTime:I

    div-int/lit16 v2, v2, 0xe10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/notification/AICoachSportNotification;->mTime:I

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/notification/AICoachSportNotification;->mTime:I

    rem-int/lit16 v4, v4, 0xe10

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d:%02d:%02d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const v4, 0x7f0a23ee

    invoke-virtual {v1, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 139
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const v1, 0x7f0a1e4c

    const v2, 0x7f0a1e46

    if-eq v0, v9, :cond_4

    if-eq v0, v3, :cond_3

    .line 151
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget v3, p0, Lcom/ido/life/notification/AICoachSportNotification;->mCalorie:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 152
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v2, 0x7f131761

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 146
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget v3, p0, Lcom/ido/life/notification/AICoachSportNotification;->mCalorie:I

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v2, 0x7f131763

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_1

    .line 141
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    iget v3, p0, Lcom/ido/life/notification/AICoachSportNotification;->mCalorie:I

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 142
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v0

    const v2, 0x7f131762

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 172
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string v1, "cancelNotification"

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    .line 174
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->unregisterReceiver()V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 3

    .line 178
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 180
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getSportNotificationChannel()Ljava/lang/String;

    move-result-object v2

    .line 178
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130048

    .line 182
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 183
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 186
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 187
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 188
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 190
    const-string v1, "reminder"

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    .line 191
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 192
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 193
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 194
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getMRemoteView()Landroid/widget/RemoteViews;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 3

    .line 166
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

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/AICoachSportNotification;->updateNotification(Landroid/os/Bundle;)V

    .line 168
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachSportNotification;->registerReceiver()V

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/ido/life/notification/AICoachSportNotification;->refreshUI(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachSportNotification;->notifyNotification()V

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/notification/IBaseNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method
