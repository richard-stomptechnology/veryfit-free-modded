.class public final Lcom/ido/life/util/badger/impl/XiaomiBadger;
.super Lcom/ido/life/util/badger/HomeBadger;
.source "XiaomiBadger.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002J\"\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/util/badger/impl/XiaomiBadger;",
        "Lcom/ido/life/util/badger/HomeBadger;",
        "<init>",
        "()V",
        "executeBadge",
        "",
        "context",
        "Landroid/content/Context;",
        "badgeCount",
        "",
        "notification",
        "Landroid/app/Notification;",
        "updateBadgerForAfterMIUI12",
        "",
        "updateBadgerForOther",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/util/badger/HomeBadger;-><init>()V

    return-void
.end method

.method private final updateBadgerForAfterMIUI12(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 34
    :cond_0
    iput p2, p3, Landroid/app/Notification;->number:I

    .line 35
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/util/badger/impl/XiaomiBadger;->notify(Landroid/content/Context;Landroid/app/Notification;)V

    return-void
.end method

.method private final updateBadgerForOther(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, Lcom/ido/life/notification/LocalNotificationManager;->updateMiMsgCount(Landroid/app/Notification;I)V

    .line 45
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/util/badger/impl/XiaomiBadger;->notify(Landroid/content/Context;Landroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public executeBadge(Landroid/content/Context;ILandroid/app/Notification;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/badger/impl/XiaomiBadger;->updateBadgerForAfterMIUI12(Landroid/content/Context;ILandroid/app/Notification;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/badger/impl/XiaomiBadger;->updateBadgerForOther(Landroid/content/Context;ILandroid/app/Notification;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
