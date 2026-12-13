.class final Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CourseReportPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.course.presenter.CourseReportPresenter$initData$4"
    f = "CourseReportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mets:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->$mets:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->$mets:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 138
    iget v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;)Lcom/ido/life/module/sport/course/view/ICourseReportView;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_9

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    .line 141
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 142
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "computeTimeHMS(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v4, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 144
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getCalorieUnit(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    iget-object v6, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->$mets:Ljava/lang/String;

    .line 147
    iget-object v7, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, p1

    .line 149
    :goto_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " HH:mm"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 146
    const-string/jumbo v9, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v7, v9, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 152
    iget-object v8, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object p1

    .line 154
    :cond_7
    const-string v8, "HH:mm"

    .line 151
    invoke-static {p1, v9, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter$initData$4;->this$0:Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/presenter/CourseReportPresenter;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActionCounts()I

    move-result p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    move v8, p1

    .line 139
    invoke-interface/range {v0 .. v8}, Lcom/ido/life/module/sport/course/view/ICourseReportView;->onBaseData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object p1

    .line 138
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
