.class public final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;
.super Ljava/lang/Object;
.source "TopDialHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "timeStamp",
        "(Ljava/lang/Long;)V",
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

.field final synthetic $dialPlates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $supportFaceVersion:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$language:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$dialPlates:Ljava/util/List;

    .line 629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 12

    .line 657
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onFailed$1;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$language:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$dialPlates:Ljava/util/List;

    const/4 v11, 0x0

    move-object v2, v0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onFailed$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;ILjava/lang/String;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 11

    .line 631
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v6, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$language:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$supportFaceVersion:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$appFaceVersion:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->$dialPlates:Ljava/util/List;

    const/4 v10, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Ljava/lang/Long;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 629
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$getEuTimeStamp$1;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
