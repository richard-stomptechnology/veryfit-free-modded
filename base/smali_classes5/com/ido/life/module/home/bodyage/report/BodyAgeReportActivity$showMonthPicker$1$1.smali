.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportActivity$showMonthPicker$1$1"
    f = "BodyAgeReportActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $endDate:Ljava/lang/String;

.field final synthetic $selectedYm:Ljava/lang/String;

.field final synthetic $startDate:Ljava/lang/String;

.field final synthetic $trendDateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$startDate:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$endDate:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$selectedYm:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$userId:J

    iput-object p7, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$trendDateMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$startDate:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$endDate:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$selectedYm:Ljava/lang/String;

    iget-wide v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$userId:J

    iget-object v7, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$trendDateMap:Ljava/util/Map;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 856
    iget v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 857
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendArrowVisibility()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 858
    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendArrows(ZZ)V

    .line 859
    sget-object v2, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;

    .line 860
    sget-object v3, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    .line 861
    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$startDate:Ljava/lang/String;

    .line 862
    iget-object v5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$endDate:Ljava/lang/String;

    const/4 p1, 0x1

    .line 863
    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$selectedYm:Ljava/lang/String;

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    const/16 v7, 0x8

    .line 866
    iget-wide v8, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$userId:J

    .line 859
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$Companion;->getInstance(Lcom/ido/life/constants/DateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;

    move-result-object p1

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->$trendDateMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->setMPreloadedDateDataMap(Ljava/lang/Object;)V

    .line 870
    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;

    .line 869
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->setDateSelectedCallback(Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog$DateSelectedCallback;)V

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 886
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BodyAgeTrendMonthDialog"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/ChartDetailCalendarDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 887
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 884
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 856
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
