.class final Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TopDialHomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V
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
    c = "com.ido.life.module.device.fragment.topdial.TopDialHomeFragment$handleMessage$2"
    f = "TopDialHomeFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {
        "thirdVersion",
        "localDevInfo"
    }
    nl = {
        0xe0
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $message:Lcom/ido/life/base/BaseMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseMessage<",
            "*>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->$message:Lcom/ido/life/base/BaseMessage;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->$message:Lcom/ido/life/base/BaseMessage;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;-><init>(Lcom/ido/life/base/BaseMessage;Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 215
    iget v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 217
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 218
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMPresenter$p$s-664131788(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->getLocalDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    .line 219
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->$message:Lcom/ido/life/base/BaseMessage;

    invoke-virtual {v4}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    .line 220
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 221
    :cond_5
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;

    invoke-static {v3}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;->access$getMPresenter$p$s-664131788(Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    if-eqz v3, :cond_6

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomeFragment$handleMessage$2;->label:I

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->requestTopDialPlate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 224
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
