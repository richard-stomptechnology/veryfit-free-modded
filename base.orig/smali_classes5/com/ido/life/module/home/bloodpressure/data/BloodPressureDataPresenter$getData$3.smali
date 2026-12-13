.class final Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BloodPressureDataPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;->getData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.bloodpressure.data.BloodPressureDataPresenter$getData$3"
    f = "BloodPressureDataPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $childDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $currentYear:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $groupDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $year:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->this$0:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$groupDataList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$childDataList:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$year:I

    iput-object p5, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$currentYear:Lkotlin/jvm/internal/Ref$IntRef;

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

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->this$0:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$groupDataList:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$childDataList:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$year:I

    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$currentYear:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;-><init>(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->this$0:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;)Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$groupDataList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$childDataList:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;->onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$groupDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$year:I

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->$currentYear:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v0, :cond_1

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter$getData$3;->this$0:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;->access$getView(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;)Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;->expandGroup(I)V

    .line 126
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
