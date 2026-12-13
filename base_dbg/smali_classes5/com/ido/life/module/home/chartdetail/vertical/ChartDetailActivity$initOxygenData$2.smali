.class final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initOxygenData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity$initOxygenData$2"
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
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iput p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->$fragmentPosition:I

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->$fragmentPosition:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1117
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1118
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMTitleBar$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 1119
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->layTopContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 1120
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMDateType$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lcom/ido/life/constants/DateType;)V

    .line 1121
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setOpenOxy$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Z)V

    .line 1122
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    const/4 v0, -0x2

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMDateOffset$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1123
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    const/16 v0, 0x13

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initDateSelector(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1124
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->$fragmentPosition:I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$loadFragmentList(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;I)V

    .line 1125
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initOxygenData$2;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$showCalendarDate(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)V

    .line 1126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1117
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
