.class final Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialLoadHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/DialLoadHelper;->loadDialInternal(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V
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
    c = "com.ido.life.module.device.DialLoadHelper$loadDialInternal$1"
    f = "DialLoadHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x8e,
        0x97
    }
    m = "invokeSuspend"
    n = {
        "exists",
        "dialInfo"
    }
    nl = {
        0x96,
        0x9e
    }
    s = {
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

.field final synthetic $requestServer:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/DialLoadHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/module/device/DialLoadHelper;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/DialLoadHelper$RequestModel;",
            "Lcom/ido/life/module/device/DialLoadHelper;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iput-object p2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iput p3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$generation:I

    iput-boolean p4, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestServer:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget-object v2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget v3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$generation:I

    iget-boolean v4, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestServer:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;-><init>(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/module/device/DialLoadHelper;IZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 136
    iget v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "wallpaper.z"

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-static {p1, v1}, Lcom/ido/life/util/DevicePicUtils;->isExistDialPic(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 142
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$1;

    iget-object v5, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v6, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget v7, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$generation:I

    const/4 v9, 0x0

    move-object v4, v2

    move v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$1;-><init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;IZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 150
    :cond_4
    sget-object p1, Lcom/ido/life/util/DevicePicUtils;->INSTANCE:Lcom/ido/life/util/DevicePicUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    invoke-virtual {v3}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/util/DevicePicUtils;->spGetDialInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object p1

    .line 151
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;

    iget-object v5, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->this$0:Lcom/ido/life/module/device/DialLoadHelper;

    iget-object v6, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestModel:Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    iget v7, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$generation:I

    iget-boolean v9, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->$requestServer:Z

    const/4 v10, 0x0

    move-object v4, v3

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1$2;-><init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;ILcom/ido/life/data/api/entity/DialMarket$DialType$Dial;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 158
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
