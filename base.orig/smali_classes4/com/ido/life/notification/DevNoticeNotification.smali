.class public final Lcom/ido/life/notification/DevNoticeNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "DevNoticeNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/DevNoticeNotification$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/notification/DevNoticeNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "mValue",
        "",
        "mStartTime",
        "",
        "mEndTime",
        "mActivityId",
        "mSportType",
        "mUserId",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "showNotification",
        "cancelNotification",
        "createNotification",
        "Landroid/app/Notification;",
        "formatTimeHm",
        "time",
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
.field public static final ACTIVITY_ID:Ljava/lang/String; = "key_activity_id"

.field public static final Companion:Lcom/ido/life/notification/DevNoticeNotification$Companion;

.field public static final END_TIME:Ljava/lang/String; = "key_end_time"

.field public static final EXTRA_NOTIFICATION_ID:Ljava/lang/String; = "key_notification_id"

.field public static final SPORT_TYPE:Ljava/lang/String; = "sport_type"

.field public static final START_TIME:Ljava/lang/String; = "key_start_time"

.field public static final USER_ID:Ljava/lang/String; = "key_user_id"

.field public static final VALUE:Ljava/lang/String; = "key_value"


# instance fields
.field private mActivityId:J

.field private mEndTime:Ljava/lang/String;

.field private mSportType:I

.field private mStartTime:Ljava/lang/String;

.field private mUserId:J

.field private mValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/DevNoticeNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/DevNoticeNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/DevNoticeNotification;->Companion:Lcom/ido/life/notification/DevNoticeNotification$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 38
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/notification/DevNoticeNotification;->mStartTime:Ljava/lang/String;

    .line 39
    iput-object p1, p0, Lcom/ido/life/notification/DevNoticeNotification;->mEndTime:Ljava/lang/String;

    return-void
.end method

.method private final formatTimeHm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 153
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    :try_start_0
    const-string v0, "HH:mm"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 71
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v1, "\u53d6\u6d88\u672a\u540c\u6b65\u6570\u636e\u901a\u77e5"

    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 6

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMNotificationId()I

    move-result v0

    const-string v1, "getString(...)"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f130b12

    .line 108
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130b13

    .line 109
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f130b16

    .line 103
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130b17

    .line 104
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const v0, 0x7f130d29

    .line 96
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 97
    sget-object v2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget v3, p0, Lcom/ido/life/notification/DevNoticeNotification;->mSportType:I

    invoke-virtual {v2, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130d2a

    .line 99
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const v0, 0x7f130b10

    .line 90
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130b11

    .line 91
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const v0, 0x7f130b0e

    .line 80
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130b0f

    .line 81
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const v0, 0x7f130b0c

    .line 85
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130b0d

    .line 86
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMNotificationId()I

    move-result v1

    const/16 v3, 0xe0

    if-ne v1, v3, :cond_0

    .line 113
    iget-object v1, p0, Lcom/ido/life/notification/DevNoticeNotification;->mStartTime:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ido/life/notification/DevNoticeNotification;->formatTimeHm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 114
    iget-object v3, p0, Lcom/ido/life/notification/DevNoticeNotification;->mEndTime:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ido/life/notification/DevNoticeNotification;->formatTimeHm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget v5, p0, Lcom/ido/life/notification/DevNoticeNotification;->mSportType:I

    invoke-virtual {v4, v5}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object v4

    .line 116
    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 118
    :cond_0
    iget-wide v3, p0, Lcom/ido/life/notification/DevNoticeNotification;->mValue:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 120
    :goto_1
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/notification/DevNoticeClickActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    const-string v3, "key_notification_id"

    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMNotificationId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    const-string v3, "key_activity_id"

    iget-wide v4, p0, Lcom/ido/life/notification/DevNoticeNotification;->mActivityId:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 123
    const-string v3, "key_user_id"

    iget-wide v4, p0, Lcom/ido/life/notification/DevNoticeNotification;->mUserId:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0x14000000

    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMContext()Landroid/content/Context;

    move-result-object v4

    .line 128
    sget-object v5, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v5}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v5

    .line 126
    invoke-direct {v3, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f10028a

    invoke-static {v4, v5}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 131
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 132
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 134
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->getMNotificationId()I

    move-result v3

    .line 140
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_1

    const/high16 v4, 0xc000000

    goto :goto_2

    :cond_1
    const/high16 v4, 0x8000000

    .line 136
    :goto_2
    invoke-static {v1, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xdc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/DevNoticeNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 5

    const-wide/16 v0, 0x0

    .line 49
    iput-wide v0, p0, Lcom/ido/life/notification/DevNoticeNotification;->mValue:J

    .line 50
    const-string v2, ""

    iput-object v2, p0, Lcom/ido/life/notification/DevNoticeNotification;->mStartTime:Ljava/lang/String;

    .line 51
    iput-object v2, p0, Lcom/ido/life/notification/DevNoticeNotification;->mEndTime:Ljava/lang/String;

    .line 52
    iput-wide v0, p0, Lcom/ido/life/notification/DevNoticeNotification;->mActivityId:J

    .line 53
    iput-wide v0, p0, Lcom/ido/life/notification/DevNoticeNotification;->mUserId:J

    if-eqz p1, :cond_2

    .line 55
    const-string v3, "key_value"

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/notification/DevNoticeNotification;->mValue:J

    .line 56
    const-string v3, "key_start_time"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, p0, Lcom/ido/life/notification/DevNoticeNotification;->mStartTime:Ljava/lang/String;

    .line 57
    const-string v3, "key_end_time"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/ido/life/notification/DevNoticeNotification;->mEndTime:Ljava/lang/String;

    .line 58
    const-string v2, "key_activity_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/notification/DevNoticeNotification;->mActivityId:J

    .line 59
    const-string v2, "key_user_id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/notification/DevNoticeNotification;->mUserId:J

    .line 60
    const-string/jumbo v0, "sport_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/notification/DevNoticeNotification;->mSportType:I

    :cond_2
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/DevNoticeNotification;->setMNotification(Landroid/app/Notification;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/notification/DevNoticeNotification;->notifyNotification()V

    return-void
.end method
