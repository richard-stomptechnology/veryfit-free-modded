.class final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.weight.detail.WeightDetailPresenter$readLocalDayData$3"
    f = "WeightDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bmiProgress:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bmiState:Ljava/lang/String;

.field final synthetic $bmiStateColor:I

.field final synthetic $bmiUp:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bmiValue:Ljava/lang/String;

.field final synthetic $bodyFatProgress:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bodyFatState:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bodyFatStateColor:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $bodyFatUp:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bodyFatValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initWeight:Ljava/lang/String;

.field final synthetic $initWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recentWeightLabelColor:I

.field final synthetic $recentWeightLabelDesc:Ljava/lang/String;

.field final synthetic $recentWeightUnit:Ljava/lang/String;

.field final synthetic $recentWeightValue:Ljava/lang/String;

.field final synthetic $targetProgress:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $targetWeight:Ljava/lang/String;

.field final synthetic $targetWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $todayWeightRecordDesc:Ljava/lang/String;

.field final synthetic $weightProgressDesc:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    move-object v1, p2

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightValue:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightUnit:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelDesc:Ljava/lang/String;

    move v1, p5

    iput v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelColor:I

    move-object v1, p6

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetProgress:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v1, p7

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeight:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeight:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p10

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, p11

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$weightProgressDesc:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$todayWeightRecordDesc:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiValue:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiState:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiStateColor:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatStateColor:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v1, 0x2

    move-object/from16 v2, p23

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 26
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

    move-object/from16 v0, p0

    move-object/from16 v24, p2

    new-instance v25, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;

    move-object/from16 v1, v25

    iget-object v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightValue:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightUnit:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelDesc:Ljava/lang/String;

    iget v6, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelColor:I

    iget-object v7, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeight:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeight:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$weightProgressDesc:Ljava/lang/String;

    iget-object v13, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$todayWeightRecordDesc:Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiValue:Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiState:Ljava/lang/String;

    move-object/from16 v17, v1

    iget v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiStateColor:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatState:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatStateColor:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v24}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v25, Lkotlin/coroutines/Continuation;

    return-object v25
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1040
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1041
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1042
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightValue:Ljava/lang/String;

    .line 1043
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightUnit:Ljava/lang/String;

    .line 1044
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelDesc:Ljava/lang/String;

    .line 1045
    iget v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$recentWeightLabelColor:I

    .line 1041
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateRecentWeight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1047
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1048
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetProgress:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1049
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeight:Ljava/lang/String;

    .line 1050
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeight:Ljava/lang/String;

    .line 1051
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$initWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 1052
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$targetWeightDate:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 1053
    iget-object v6, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$weightProgressDesc:Ljava/lang/String;

    .line 1047
    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateWeightProgressInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$todayWeightRecordDesc:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateWeightRecordTimeDesc(Ljava/lang/String;)V

    .line 1056
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1057
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiValue:Ljava/lang/String;

    .line 1058
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    .line 1059
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 1060
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiState:Ljava/lang/String;

    .line 1061
    iget v5, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bmiStateColor:I

    .line 1056
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateBmiState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1063
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1064
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 1065
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatUp:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    .line 1066
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatProgress:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 1067
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 1068
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->$bodyFatStateColor:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1063
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->updateBodyFatPercentage(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1070
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;->onLoadSuccessByDay(ZLjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v0

    .line 1040
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
