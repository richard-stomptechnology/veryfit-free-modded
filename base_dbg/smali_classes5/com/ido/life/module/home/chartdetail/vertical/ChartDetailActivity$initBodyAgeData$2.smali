.class final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initBodyAgeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity$initBodyAgeData$2"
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
.field final synthetic $fragmentPosition:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method public static synthetic $r8$lambda$fuQfayWTYKzmEdyEOGtiNYJU8so(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->$fragmentPosition:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1393
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 1395
    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMDownX$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    .line 1396
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMDownX$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;F)V

    .line 1398
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMDownX$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)F

    move-result p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x42480000    # 50.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    .line 1399
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateSwipeVisible(Z)V

    :cond_1
    return v1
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->$fragmentPosition:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1379
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1380
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMTitleBar$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1381
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMTitleBar$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1382
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_1

    .line 1384
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705c8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 1385
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 1386
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 1388
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 1389
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->$fragmentPosition:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$loadFragmentList(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1390
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const/16 v5, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-static/range {v1 .. v6}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;IIIII)V

    .line 1391
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->updateSwipeVisible(Z)V

    .line 1392
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initBodyAgeData$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v0

    .line 1379
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
