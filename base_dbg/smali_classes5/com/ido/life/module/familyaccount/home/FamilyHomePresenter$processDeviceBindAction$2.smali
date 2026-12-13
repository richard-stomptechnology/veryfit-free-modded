.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$processDeviceBindAction$2"
    f = "FamilyHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showBloodPressure:Z

.field final synthetic $showBloodSugar:Z

.field final synthetic $showBodyAge:Z

.field final synthetic $showBodyAgeReport:Z

.field final synthetic $showBodyPower:Z

.field final synthetic $showBreatheRate:Z

.field final synthetic $showDistance:Z

.field final synthetic $showEmotion:Z

.field final synthetic $showExerciseLoad:Z

.field final synthetic $showFitness:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $showHRV:Z

.field final synthetic $showMaxOxy:Z

.field final synthetic $showPressure:Z

.field final synthetic $showSkinTemp:Z

.field final synthetic $showVolume:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$BooleanRef;ZZZZZZZZZZZZZZLkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "ZZZZZZZZZZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v1, p2

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showFitness:Lkotlin/jvm/internal/Ref$BooleanRef;

    move v1, p3

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodSugar:Z

    move v1, p4

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showPressure:Z

    move v1, p5

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBreatheRate:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodPressure:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showSkinTemp:Z

    move v1, p8

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showVolume:Z

    move v1, p9

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showMaxOxy:Z

    move v1, p10

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyPower:Z

    move v1, p11

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showHRV:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showDistance:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showEmotion:Z

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAgeReport:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAge:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showExerciseLoad:Z

    const/4 v1, 0x2

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20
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

    move-object/from16 v18, p2

    new-instance v19, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showFitness:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodSugar:Z

    iget-boolean v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showPressure:Z

    iget-boolean v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBreatheRate:Z

    iget-boolean v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodPressure:Z

    iget-boolean v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showSkinTemp:Z

    iget-boolean v9, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showVolume:Z

    iget-boolean v10, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showMaxOxy:Z

    iget-boolean v11, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyPower:Z

    iget-boolean v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showHRV:Z

    iget-boolean v13, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showDistance:Z

    iget-boolean v14, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showEmotion:Z

    iget-boolean v15, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAgeReport:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAge:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showExerciseLoad:Z

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v18}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$BooleanRef;ZZZZZZZZZZZZZZLkotlin/coroutines/Continuation;)V

    check-cast v19, Lkotlin/coroutines/Continuation;

    return-object v19
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2371
    iget v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->label:I

    if-nez v0, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2372
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showFitness:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateFitnessVisibility(Z)V

    .line 2373
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodSugar:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBloodSugarVisibility(Z)V

    .line 2374
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showPressure:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updatePressureVisibility(Z)V

    .line 2375
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBreatheRate:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBreatheRateVisibility(Z)V

    .line 2376
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBloodPressure:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBloodPressureVisibility(Z)V

    .line 2377
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showSkinTemp:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateSkinTempVisibility(Z)V

    .line 2378
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showVolume:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateVolumeVisibility(Z)V

    .line 2379
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showMaxOxy:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateMaxOxyVisibility(Z)V

    .line 2380
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyPower:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyPowerVisibility(Z)V

    .line 2381
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showHRV:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateHRVVisibility(Z)V

    .line 2382
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showDistance:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateDistancelVisibility(Z)V

    .line 2383
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showEmotion:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateEmotionVisibility(Z)V

    .line 2384
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAgeReport:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReportVisibility(Z)V

    .line 2385
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showBodyAge:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeVisibility(Z)V

    .line 2386
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;->$showExerciseLoad:Z

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateExerciseLoadVisibility(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_e
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 2371
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
