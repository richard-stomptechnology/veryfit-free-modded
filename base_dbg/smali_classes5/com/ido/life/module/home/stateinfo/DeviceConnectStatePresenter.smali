.class public final Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DeviceConnectStatePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0014\u001a\u00020\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mShowBt",
        "",
        "getMShowBt",
        "()Z",
        "setMShowBt",
        "(Z)V",
        "mShowMoreDev",
        "getMShowMoreDev",
        "setMShowMoreDev",
        "hasPermission",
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
.field private mShowBt:Z

.field private mShowMoreDev:Z

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 18
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getMShowBt()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mShowBt:Z

    return v0
.end method

.method public final getMShowMoreDev()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mShowMoreDev:Z

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mUserId:J

    return-wide v0
.end method

.method public final hasPermission()Z
    .locals 4

    .line 23
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 25
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyBluetoothPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 24
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 30
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 31
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 29
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final setMShowBt(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mShowBt:Z

    return-void
.end method

.method public final setMShowMoreDev(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mShowMoreDev:Z

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectStatePresenter;->mUserId:J

    return-void
.end method
