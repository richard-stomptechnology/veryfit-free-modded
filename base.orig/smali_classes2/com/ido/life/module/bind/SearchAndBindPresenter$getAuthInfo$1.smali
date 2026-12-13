.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->getAuthInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 928
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 939
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMOfflineMapCallback$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 930
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 935
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/OfflineMapAuthBean;->getAuthCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setOfflineMapAuth(Ljava/lang/String;)V

    return-void

    .line 931
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMOfflineMapCallback$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 928
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$getAuthInfo$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
