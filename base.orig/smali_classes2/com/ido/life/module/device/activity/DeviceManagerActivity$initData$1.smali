.class final Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceManagerActivity;->initData()V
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
    c = "com.ido.life.module.device.activity.DeviceManagerActivity$initData$1"
    f = "DeviceManagerActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x1c0,
        0x1d7
    }
    m = "invokeSuspend"
    n = {
        "battery",
        "battery"
    }
    nl = {
        0x1d7,
        0x1d8
    }
    s = {
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 439
    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 440
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    sget-object v1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    .line 441
    iget-object v4, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v5

    .line 442
    :goto_0
    iget-object v6, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v5

    .line 441
    :goto_1
    invoke-static {v6}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 440
    invoke-virtual {v1, v4, v6}, Lcom/ido/life/util/DevicePicUtils;->spGetDialInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->setMDial(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$setOldDevieName$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;)V

    .line 446
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMDeviceInfo$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$setOldDevieName$p(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Ljava/lang/String;)V

    .line 447
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceBattery()I

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    move v1, p1

    .line 448
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-direct {v4, v6, v1, v5}, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->label:I

    invoke-static {p1, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 471
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$initData$1;->label:I

    invoke-static {p1, v3}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$setEpoUpdateTime(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 472
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
