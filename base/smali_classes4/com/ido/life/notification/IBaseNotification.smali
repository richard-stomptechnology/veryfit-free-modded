.class public abstract Lcom/ido/life/notification/IBaseNotification;
.super Ljava/lang/Object;
.source "IBaseNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001:\u0001-B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0012\u0010\'\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H&J\u0008\u0010(\u001a\u00020$H&J\u0008\u0010)\u001a\u00020\u0013H\u0016J\u0008\u0010*\u001a\u00020\u0013H&J\u0010\u0010+\u001a\u00020$2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u0008\u0010,\u001a\u00020$H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/notification/IBaseNotification;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "mNotificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getMNotificationId",
        "()I",
        "mCompatNotificationManager",
        "Landroidx/core/app/NotificationManagerCompat;",
        "getMCompatNotificationManager",
        "()Landroidx/core/app/NotificationManagerCompat;",
        "mNotificationManager",
        "Landroid/app/NotificationManager;",
        "mNotification",
        "Landroid/app/Notification;",
        "getMNotification",
        "()Landroid/app/Notification;",
        "setMNotification",
        "(Landroid/app/Notification;)V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "cb",
        "Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;",
        "getCb",
        "()Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;",
        "setCb",
        "(Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;)V",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "showNotification",
        "cancelNotification",
        "getNotification",
        "createNotification",
        "register",
        "notifyNotification",
        "OnSportDataListener",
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


# instance fields
.field private cb:Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

.field private final mCompatNotificationManager:Landroidx/core/app/NotificationManagerCompat;

.field private final mContext:Landroid/content/Context;

.field private mNotification:Landroid/app/Notification;

.field private final mNotificationId:I

.field private final mNotificationManager:Landroid/app/NotificationManager;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationId:I

    .line 21
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p2

    const-string v0, "from(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/notification/IBaseNotification;->mCompatNotificationManager:Landroidx/core/app/NotificationManagerCompat;

    .line 23
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationManager:Landroid/app/NotificationManager;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract cancelNotification()V
.end method

.method public abstract createNotification()Landroid/app/Notification;
.end method

.method public final getCb()Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->cb:Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

    return-object v0
.end method

.method protected final getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mCompatNotificationManager:Landroidx/core/app/NotificationManagerCompat;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method protected final getMNotification()Landroid/app/Notification;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    return-object v0
.end method

.method public final getMNotificationId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationId:I

    return v0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/notification/IBaseNotification;->createNotification()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    .line 36
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager;->updateMiMsgCount(Landroid/app/Notification;I)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public notifyNotification()V
    .locals 5

    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 53
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->mContext:Landroid/content/Context;

    .line 54
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 52
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    const-string/jumbo v0, "\u53d1\u9001\u901a\u77e5,\u4f46\u662f\u6ca1\u6709\u901a\u77e5\u6743\u9650"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/notification/IBaseNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    .line 64
    iget-object v1, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationManager:Landroid/app/NotificationManager;

    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->canNotifyAsPackage(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/ido/life/notification/IBaseNotification;->mCompatNotificationManager:Landroidx/core/app/NotificationManagerCompat;

    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 71
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/notification/IBaseNotification;->mCompatNotificationManager:Landroidx/core/app/NotificationManagerCompat;

    iget v2, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationId:I

    invoke-virtual {v1, v2, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    goto :goto_1

    .line 73
    :cond_3
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 74
    const-string/jumbo v1, "\u901a\u77e5\u53d1\u9001\u5931\u8d25 \u5f53\u524d\u7cfb\u7edf\u73af\u5883\u4e0d\u652f\u6301\u53d1\u9001\u901a\u77e5"

    .line 75
    iget-object v2, p0, Lcom/ido/life/notification/IBaseNotification;->tag:Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 80
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 81
    iget v2, p0, Lcom/ido/life/notification/IBaseNotification;->mNotificationId:I

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u901a\u77e5\u53d1\u9001\u5931\u8d25 notificationId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",error="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/ido/life/notification/IBaseNotification;->tag:Ljava/lang/String;

    .line 80
    invoke-virtual {v1, v0, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final register(Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->cb:Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

    return-void
.end method

.method public final setCb(Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->cb:Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

    return-void
.end method

.method protected final setMNotification(Landroid/app/Notification;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/notification/IBaseNotification;->mNotification:Landroid/app/Notification;

    return-void
.end method

.method public abstract showNotification(Landroid/os/Bundle;)V
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/notification/IBaseNotification;->cb:Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;->onDataChange(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
