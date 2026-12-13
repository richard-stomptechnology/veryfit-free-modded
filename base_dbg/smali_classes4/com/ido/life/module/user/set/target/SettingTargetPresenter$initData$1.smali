.class final Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingTargetPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->initData()V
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
    c = "com.ido.life.module.user.set.target.SettingTargetPresenter$initData$1"
    f = "SettingTargetPresenter.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x5c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/target/SettingTargetPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;-><init>(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-nez p1, :cond_3

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getUserTarget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    const/16 v1, 0x1f4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setCaloriesTargetValue(I)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1

    :cond_5
    invoke-static {p1, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMDefaultCaloriesTargetValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V

    .line 94
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setExerciseTargetValue(I)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v0

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_3
    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMDefaultExerciseTargetValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V

    .line 96
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkTarget(I)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v0

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_5
    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMDefaultWalkTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v0

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMTargetDefaultValue$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_6
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setWalkStep(I)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v0

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_7
    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setDrinkTarget(I)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v0

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)I

    move-result v0

    :goto_8
    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result p1

    if-nez p1, :cond_d

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v0

    if-lez v0, :cond_d

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->setDrinkTarget(I)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetPresenter$initData$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTargetValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/target/SettingTargetPresenter;->access$setMDefaultDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetPresenter;I)V

    .line 108
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
