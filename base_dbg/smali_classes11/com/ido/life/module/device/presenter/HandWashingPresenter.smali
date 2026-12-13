.class public final Lcom/ido/life/module/device/presenter/HandWashingPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "HandWashingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IHandWashingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/HandWashingPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IHandWashingView;",
        "<init>",
        "()V",
        "getWashHandReminder",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "sendHandWashingRemind2Device",
        "",
        "washHandReminder",
        "(Lcom/ido/ble/protocol/model/WashHandReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;
    .locals 1

    .line 16
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    return-object v0
.end method

.method public final sendHandWashingRemind2Device(Lcom/ido/ble/protocol/model/WashHandReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/WashHandReminder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;-><init>(Lcom/ido/life/module/device/presenter/HandWashingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 21
    iget v1, v4, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p1, v4, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/ido/life/module/device/presenter/HandWashingPresenter$sendHandWashingRemind2Device$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendHandWashingRemind2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 23
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
