.class final Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListPresenter;->readLocalAllData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sport.SportListPresenter$readLocalAllData$4"
    f = "SportListPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $allPageDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bg:Landroid/graphics/drawable/GradientDrawable;

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateType:Lcom/ido/life/constants/DateType;

.field final synthetic $dateTypeColor:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDataType:Lcom/ido/life/module/home/sport/SportDataType;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListPresenter;Ljava/util/List;Lcom/ido/life/module/home/sport/SportDataType;Ljava/util/List;Lcom/ido/life/constants/DateType;Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/GradientDrawable;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sport/SportListPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;",
            "Lcom/ido/life/module/home/sport/SportDataType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;",
            "Lcom/ido/life/constants/DateType;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;",
            "Landroid/graphics/drawable/GradientDrawable;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$showDataType:Lcom/ido/life/module/home/sport/SportDataType;

    iput-object p4, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$allPageDateList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateType:Lcom/ido/life/constants/DateType;

    iput-object p6, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$chartList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataTypeList:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$bg:Landroid/graphics/drawable/GradientDrawable;

    iput-object p9, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateTypeColor:Lkotlin/Pair;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$showDataType:Lcom/ido/life/module/home/sport/SportDataType;

    iget-object v4, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$allPageDateList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateType:Lcom/ido/life/constants/DateType;

    iget-object v6, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$chartList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataTypeList:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$bg:Landroid/graphics/drawable/GradientDrawable;

    iget-object v9, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateTypeColor:Lkotlin/Pair;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;-><init>(Lcom/ido/life/module/home/sport/SportListPresenter;Ljava/util/List;Lcom/ido/life/module/home/sport/SportDataType;Ljava/util/List;Lcom/ido/life/constants/DateType;Ljava/util/List;Ljava/util/List;Landroid/graphics/drawable/GradientDrawable;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 334
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 335
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMXMinValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->setXMinValue(I)V

    .line 336
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMXMaxValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->setXMaxValue(I)V

    .line 337
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getMSportGroupList$p(Lcom/ido/life/module/home/sport/SportListPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->updateDataStateInDateArea(Z)V

    .line 338
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->updateTotalValue(Ljava/util/List;)V

    .line 339
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$showDataType:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getGroupIndex(Lcom/ido/life/module/home/sport/SportListPresenter;Lcom/ido/life/module/home/sport/SportDataType;)I

    move-result v0

    .line 343
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$showDataType:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static {v1, v2}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getGroupIndex(Lcom/ido/life/module/home/sport/SportListPresenter;Lcom/ido/life/module/home/sport/SportDataType;)I

    move-result v1

    .line 341
    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$allPageDateList:Ljava/util/List;

    .line 340
    iget-object v3, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateType:Lcom/ido/life/constants/DateType;

    .line 339
    invoke-interface {p1, v2, v0, v1, v3}, Lcom/ido/life/module/home/sport/ISportListView;->refreshSportList(Ljava/util/List;IILcom/ido/life/constants/DateType;)V

    .line 345
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$chartList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->refreshChart(Ljava/util/List;)V

    .line 346
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dataTypeList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->updateSportDataTypeList(Ljava/util/List;)V

    .line 347
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$bg:Landroid/graphics/drawable/GradientDrawable;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/ISportListView;->updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 348
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateTypeColor:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->$dateTypeColor:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/sport/ISportListView;->updateDateTypeColor(II)V

    .line 349
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$readLocalAllData$4;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getView(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/ISportListView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/home/sport/ISportListView;->onPageLoadFinish()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 334
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
