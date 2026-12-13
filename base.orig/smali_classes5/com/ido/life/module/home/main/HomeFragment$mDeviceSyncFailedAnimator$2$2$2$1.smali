.class final Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.main.HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1"
    f = "HomeFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $color:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $currentDeviceIcon:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/module/home/main/HomeFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$color:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iput p3, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$currentDeviceIcon:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$color:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    iget v2, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$currentDeviceIcon:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/main/HomeFragment;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 572
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$color:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 574
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$color:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 576
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 577
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMBinding(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/databinding/FragmentHomeBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHomeBinding;->imgHomeDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment$mDeviceSyncFailedAnimator$2$2$2$1;->$currentDeviceIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 578
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 572
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
