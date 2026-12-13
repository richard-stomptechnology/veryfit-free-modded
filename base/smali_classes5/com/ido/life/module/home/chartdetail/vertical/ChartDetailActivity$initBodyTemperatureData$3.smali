.class final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyTemperatureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity$initBodyTemperatureData$3"
    f = "ChartDetailActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $fragmentPosition:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$action:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$fragmentPosition:I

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$action:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$fragmentPosition:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1013
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1014
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 1016
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1017
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$action:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1020
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMTitleBar$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1021
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 1022
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    const/16 v0, 0x12

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initDateSelector(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1023
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->$fragmentPosition:I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$loadFragmentList(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1024
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyTemperatureData$3;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$showCalendarDate(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    .line 1025
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1013
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
