.class final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFBodyScale8DevicePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.healthdevice.module.weighingscale.lefu8.device.LFBodyScale8DevicePresenter$readDevicePower$1$1"
    f = "LFBodyScale8DevicePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $power:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    iput p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->$power:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->$power:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 761
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 762
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->access$getView(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 763
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->$power:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 764
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter$readDevicePower$1$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DevicePresenter;->getMDeviceInfo()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isCharging()Z

    move-result v1

    .line 762
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/ILFBodyScale8DeviceView;->onDeviceBatteryChanged(IZ)V

    .line 766
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 761
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
