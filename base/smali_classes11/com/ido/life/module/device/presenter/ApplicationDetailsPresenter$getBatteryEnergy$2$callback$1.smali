.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "ApplicationDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getBatteryEnergy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBasicInfo",
        "",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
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
.field final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 691
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 2

    .line 693
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 695
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    check-cast v0, Lkotlin/coroutines/Continuation;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 697
    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 698
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMDeviceInfoCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
