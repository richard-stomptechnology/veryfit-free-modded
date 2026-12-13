.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;
.super Ljava/lang/Object;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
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
.field final synthetic $appFaceVersion:Ljava/lang/String;

.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic $systemLanguage:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$systemLanguage:Ljava/lang/String;

    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 588
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getMDevInfo$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 589
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1$onFailed$1;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$systemLanguage:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$supportFaceVersion:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1$onFailed$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 569
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getMDevInfo$p(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 573
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$formatBuiltinDialName(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 574
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v4, v3

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1$onSuccess$1;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-direct {v3, v5, v0, v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 577
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    .line 579
    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 580
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$appFaceVersion:Ljava/lang/String;

    .line 581
    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$supportFaceVersion:Ljava/lang/String;

    .line 582
    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDialInternal$1;->$systemLanguage:Ljava/lang/String;

    move-object v4, p1

    .line 577
    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$getEuTimeStamp(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
