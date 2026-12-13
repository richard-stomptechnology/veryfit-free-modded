.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$initView$1$1"
    f = "OxygenDetailFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $hasOxygenUpdateData:Z

.field final synthetic $isSupportSupportOxygen:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/home/oxygen/OxygenDetailFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$isSupportSupportOxygen:Z

    iput-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iput-boolean p3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$hasOxygenUpdateData:Z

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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;

    iget-boolean v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$isSupportSupportOxygen:Z

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-boolean v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$hasOxygenUpdateData:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;-><init>(ZLcom/ido/life/module/home/oxygen/OxygenDetailFragment;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 64
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$isSupportSupportOxygen:Z

    if-nez p1, :cond_2

    .line 66
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 67
    :goto_0
    instance-of v2, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-nez v2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 68
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 71
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 72
    :cond_3
    instance-of p1, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-eqz p1, :cond_8

    .line 73
    iget-boolean p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$isSupportSupportOxygen:Z

    if-eqz p1, :cond_4

    .line 74
    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131b30

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 75
    :cond_4
    iget-boolean v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->$hasOxygenUpdateData:Z

    if-eqz v2, :cond_5

    if-nez p1, :cond_5

    .line 76
    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x7f131678

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 79
    :cond_5
    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMCallBack(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 84
    :cond_7
    instance-of p1, v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    if-eqz p1, :cond_8

    .line 85
    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailBottomViewHolder;->getMtvChartDetail()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 64
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
