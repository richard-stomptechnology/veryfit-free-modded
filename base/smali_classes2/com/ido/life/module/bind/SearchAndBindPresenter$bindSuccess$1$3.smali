.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 851
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 851
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 10

    .line 854
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 856
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 857
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 858
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v6

    .line 860
    sget-object v8, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 861
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$bindSuccess$1$3;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v9

    const/16 v3, -0x64

    move-object v7, p1

    .line 853
    invoke-static/range {v1 .. v9}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->updateDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
