.class public final Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "WeightScaleHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/weightscaleinfo/IWeightScaleHomeView;",
        "<init>",
        "()V",
        "mDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getMDevInfo",
        "()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "setMDevInfo",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V",
        "initData",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "refreshDevList",
        "needRecheck",
        "",
        "checkDevType",
        "devType",
        "",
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
.field private mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public checkDevType(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    const-string v0, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->setMUserId(J)V

    .line 14
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public refreshDevList(Z)V
    .locals 0

    return-void
.end method

.method public final setMDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/weightscaleinfo/WeightScaleHomePresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method
