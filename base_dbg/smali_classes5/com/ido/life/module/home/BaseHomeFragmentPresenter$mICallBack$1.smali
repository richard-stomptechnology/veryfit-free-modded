.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "BaseHomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetSportThreeCircleGoal",
        "",
        "calorieAndDistanceGoal",
        "Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;",
        "macAddress",
        "",
        "onGetFirmStatusInfo",
        "firmwareStatusInfo",
        "Lcom/ido/ble/protocol/model/FirmwareStatusInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 2322
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V
    .locals 5

    .line 2383
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmStatusInfo(Lcom/ido/ble/protocol/model/FirmwareStatusInfo;)V

    .line 2384
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v0

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2385
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v2

    and-int/lit8 v2, v2, -0x3

    invoke-static {v0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2386
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$tryUnregisterDeviceParaCallback(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 2389
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u56fa\u4ef6\u72b6\u6001\u83b7\u53d6\u6210\u529f firmwareStatusInfo="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2391
    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareStatusInfo;->intelligent_mode:I

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->updateIntelligentModeType(I)V

    :cond_1
    return-void
.end method

.method public onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V
    .locals 7

    .line 2327
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetSportThreeCircleGoal(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;)V

    .line 2328
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2329
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    invoke-static {v0, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingDeviceParaMask$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 2330
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$tryUnregisterDeviceParaCallback(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    .line 2332
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p2, v2, v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mICallBack$1$onGetSportThreeCircleGoal$1;-><init>(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;Ljava/lang/String;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
