.class final Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepManagerFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.manager.SleepManagerFragment$updateSleepManagerVisibility$1$1"
    f = "SleepManagerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

.field final synthetic $showSleepManager:Z

.field final synthetic $showUnread:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;",
            "Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    iput-boolean p3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showUnread:Z

    iput-boolean p4, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showSleepManager:Z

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

    new-instance p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    iget-boolean v3, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showUnread:Z

    iget-boolean v4, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showSleepManager:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;-><init>(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    iget v0, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->tvSleepManagerInfo:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_0

    const v1, 0x7f13161a

    .line 108
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getProcess()I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    int-to-double v2, v2

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    .line 111
    invoke-static {v2, v3, v4, v5, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->div(DDI)D

    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 107
    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getProcess()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/21"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CirclePercentViewPlan;->setText(Ljava/lang/String;)V

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$queryHeathManagerData:Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getProcess()I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    div-int/lit8 v1, v1, 0x15

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CirclePercentViewPlan;->setPercentage(I)V

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->sleepCircleProgress:Lcom/ido/life/customview/CirclePercentViewPlan;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CirclePercentViewPlan;->setVisibility(I)V

    .line 120
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showUnread:Z

    if-eqz p1, :cond_4

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->ivSleepManagerNewData:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->this$0:Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;->access$getMBinding(Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment;)Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSleepManagerLayoutBinding;->ivSleepManagerNewData:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showSleepManager:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleep/manager/SleepManagerFragment$updateSleepManagerVisibility$1$1;->$showUnread:Z

    if-eqz p1, :cond_6

    move v0, v1

    .line 126
    :cond_6
    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->sendBroadcastUpgradeHomeRed(IZ)V

    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 106
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
