.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;
.super Ljava/lang/Object;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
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

.field final synthetic $userId:J

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$systemLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$appFaceVersion:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$userId:J

    .line 489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 10

    .line 528
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u67e5\u8868\u76d8\u66f4\u65b0\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 529
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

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

    if-eqz p1, :cond_2

    .line 530
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 531
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    .line 532
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$systemLanguage:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 534
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$supportFaceVersion:Ljava/lang/String;

    .line 535
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$appFaceVersion:Ljava/lang/String;

    .line 531
    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$requestTopDialInternal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 538
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onFailed$1;

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$systemLanguage:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$supportFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onFailed$1;-><init>(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 10

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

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

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 493
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 495
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$systemLanguage:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 496
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$supportFaceVersion:Ljava/lang/String;

    .line 497
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$appFaceVersion:Ljava/lang/String;

    .line 493
    invoke-static {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$requestTopDialInternal(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 500
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$systemLanguage:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->$supportFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2$onSuccess$1;-><init>(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 489
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$requestTopDial$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
