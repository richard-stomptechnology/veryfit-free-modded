.class final Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TargetSetPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.familyaccount.target.TargetSetPresenter$initConfig$2"
    f = "TargetSetPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $unitSetting:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->$unitSetting:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->$unitSetting:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;-><init>(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 98
    iget v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    const-string v0, "mUserTarget"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 100
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v2

    const v3, 0x7f131771

    .line 101
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-interface {p1, v2}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetStepSuccess(Ljava/lang/String;)V

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->$unitSetting:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_3

    .line 115
    new-instance p1, Ljava/math/BigDecimal;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v4}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v4}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 117
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p1, v2, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    const v5, 0x7f131ac4

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-interface {v4, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 109
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v4}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v5, 0x7f131ac2

    .line 110
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 108
    invoke-interface {p1, v4}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 104
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 105
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v4}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const v5, 0x7f131ac1

    .line 106
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-interface {p1, v4}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWeightSuccess(Ljava/lang/String;)V

    .line 124
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->$unitSetting:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_9

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 137
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v4, 0x7f131763

    .line 138
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 136
    invoke-interface {p1, v2}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    goto :goto_1

    .line 130
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 131
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    const v4, 0x7f131762

    .line 132
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-interface {p1, v2}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    goto :goto_1

    .line 125
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 126
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v2

    const v4, 0x7f131761

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 125
    invoke-interface {p1, v2}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetActiveSuccess(Ljava/lang/String;)V

    .line 143
    :cond_d
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 144
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_e
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    const v4, 0x7f131774

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 143
    invoke-interface {p1, v2}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetExerciseSuccess(Ljava/lang/String;)V

    .line 148
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getMUserTarget$p(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p1

    div-int/lit16 p1, p1, 0xe10

    if-le p1, v3, :cond_11

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 151
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 150
    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWalkSuccess(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 154
    :cond_11
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter$initConfig$2;->this$0:Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;->access$getView(Lcom/ido/life/module/familyaccount/target/TargetSetPresenter;)Lcom/ido/life/module/familyaccount/target/ITargetSetView;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 155
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/target/ITargetSetView;->onGetWalkSuccess(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_12
    :goto_2
    return-object v1

    .line 98
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
