.class final Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->calculateChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bodyage.BodyAgeDetailPresenter$calculateChartData$4"
    f = "BodyAgeDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateArea:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawLine:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $rightLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$dateArea:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$drawLine:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$chartList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$rightLabelList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$dateArea:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$drawLine:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$chartList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$rightLabelList:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;-><init>(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 258
    iget v0, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 260
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;)Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$dateArea:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 263
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    .line 264
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v5

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$drawLine:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 262
    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$chartList:Ljava/util/List;

    .line 265
    iget-object v7, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$rightLabelList:Ljava/util/List;

    .line 260
    invoke-interface/range {v2 .. v8}, Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;->onChartDataChanged(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    .line 270
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->access$getView(Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;)Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$dateArea:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 273
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->this$0:Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v6

    .line 274
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$drawLine:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 272
    iget-object v4, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$chartList:Ljava/util/List;

    .line 275
    iget-object v7, p0, Lcom/ido/life/module/home/bodyage/BodyAgeDetailPresenter$calculateChartData$4;->$rightLabelList:Ljava/util/List;

    .line 270
    invoke-interface/range {v2 .. v8}, Lcom/ido/life/module/home/bodyage/IBodyAgeDetailView;->onChartDataChanged(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    :goto_0
    return-object v1

    .line 258
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
