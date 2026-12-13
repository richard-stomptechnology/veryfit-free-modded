.class final Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingTargetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.set.target.SettingTargetActivity$getTargetInfoSuccess$1$1"
    f = "SettingTargetActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            "Lcom/ido/life/module/user/set/target/SettingTargetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iput-object p2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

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

    new-instance p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/user/set/target/SettingTargetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 387
    iget v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 398
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 399
    iget-object v0, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    .line 400
    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const v2, 0x7f131a80

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 398
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 390
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getMBinding(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingTargetLayout1Binding;->itemWaterConsumption:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 391
    iget-object v1, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    const v2, 0x7f13046b

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iget-object v2, p0, Lcom/ido/life/module/user/set/target/SettingTargetActivity$getTargetInfoSuccess$1$1;->this$0:Lcom/ido/life/module/user/set/target/SettingTargetActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->access$getDrinkGoal$p(Lcom/ido/life/module/user/set/target/SettingTargetActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 391
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 404
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 387
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
