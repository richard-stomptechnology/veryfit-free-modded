.class final Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WatchDetailsInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.watchinfo.WatchDetailsInfoFragment$handleMessage$1$1"
    f = "WatchDetailsInfoFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $upgradeToday:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->$upgradeToday:Z

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;

    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->$upgradeToday:Z

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;-><init>(ZLcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 391
    iget v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->$upgradeToday:Z

    const-string v0, ")"

    const-string v1, "AGPS("

    if-eqz p1, :cond_1

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    const v2, 0x7f131ca2

    .line 395
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 394
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    goto :goto_0

    .line 398
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const v2, 0x7f131ca3

    .line 399
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 398
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemWatchDetailsInfoBinding;->tvAgpsState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment$handleMessage$1$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060313

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 402
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 391
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
