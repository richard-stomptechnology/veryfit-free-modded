.class final Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;-><init>()V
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
    c = "com.ido.life.module.home.main.HomeFragment$mDeviceSyncFailedAnimator$2$3$2"
    f = "HomeFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x252,
        0x259
    }
    m = "invokeSuspend"
    n = {
        "syncProgressColor",
        "color",
        "syncProgressColor",
        "color",
        "currentDeviceIcon"
    }
    nl = {
        0x253,
        0x260
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;-><init>(Lcom/ido/life/module/home/main/HomeFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 590
    iget v1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$0:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 592
    sget-object p1, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/NewBrandUtil;->getHomeDeviceSyncProgressColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v4

    .line 593
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 594
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->label:I

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getCurrentDeviceIcon(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz v4, :cond_5

    .line 595
    array-length v5, v4

    if-ne v5, v2, :cond_5

    const/4 v5, 0x0

    .line 596
    aget-object v6, v4, v5

    .line 595
    invoke-static {v6}, Lcom/ido/life/util/BrandHelperKt;->isColor(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 597
    aget-object v6, v4, v3

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 599
    :cond_4
    aget-object v3, v4, v3

    invoke-static {v3, v5}, Lcom/ido/common/theme/ColorUtil;->parseColor(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 601
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2$1;

    iget-object v6, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v6, p1, v7}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$3$2;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 608
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
