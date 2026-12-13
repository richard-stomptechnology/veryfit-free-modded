.class public final Lcom/ido/life/module/activity/AdPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AdPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/view/IThirdPartyReminderView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000cJ\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000eJ(\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0006R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/activity/AdPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/view/IThirdPartyReminderView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "isStatusChanged",
        "",
        "notificationSwitch",
        "saveNotificationStatus",
        "",
        "setMissCallSwitch",
        "isSwitchOn",
        "uploadPopEvent",
        "typeEnum",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "exposureTime",
        "clickTime",
        "popId",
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
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 15
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/activity/AdPresenter;->mUserId:J

    return-void
.end method

.method public static synthetic uploadPopEvent$default(Lcom/ido/life/module/activity/AdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JJJILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    .line 59
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/activity/AdPresenter;->uploadPopEvent(Lcom/ido/life/enums/PopLogTypeEnum;JJJ)V

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/activity/AdPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 2

    .line 23
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    const-string v1, "getNotificationStatus(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isStatusChanged(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z
    .locals 1

    const-string v0, "notificationSwitch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/activity/AdPresenter;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 44
    iput-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 45
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/activity/AdPresenter;->mUserId:J

    return-void
.end method

.method public final setMissCallSwitch(Z)V
    .locals 3

    .line 54
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 55
    iget-object v1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iput-boolean p1, v1, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    .line 56
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final uploadPopEvent(Lcom/ido/life/enums/PopLogTypeEnum;JJJ)V
    .locals 11

    const-string v0, "typeEnum"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->AD_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    .line 61
    sget-object v9, Lcom/ido/life/enums/PopLogLocationEnum;->START_UP_PAGE_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    const/4 v10, 0x0

    move-wide/from16 v3, p6

    move-wide v5, p2

    move-wide v7, p4

    .line 60
    invoke-static/range {v1 .. v10}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    return-void
.end method
