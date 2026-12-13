.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;
.super Ljava/lang/Object;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getTopDialFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "s",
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
.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field final synthetic $bleDev:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$bleDev:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    .line 370
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$bleDev:Lcom/ido/life/bean/AppBLEDevice;

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getMDevInfo$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$bleDev:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-direct {p1, p2, v2, v3, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2$onFailed$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 356
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$bleDev:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getMDevInfo$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$bleDev:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getTopDialFromServer$2$onSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
