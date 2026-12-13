.class final Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PreferencesSettingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/PreferencesSettingActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.main.PreferencesSettingActivity$clickAction$21"
    f = "PreferencesSettingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/main/PreferencesSettingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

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

    new-instance p1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;

    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 729
    iget v0, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 730
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMPresenter$p$s725531527(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingPresenter;

    if-eqz v0, :cond_0

    .line 731
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalUnits$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)Lcom/ido/ble/protocol/model/Units;

    move-result-object v1

    .line 732
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalHeightUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v2

    .line 733
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalBloodSugarUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v3

    .line 734
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalWaterConsumptionUnit$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v4

    .line 735
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$getMLocalDateFormat$p(Lcom/ido/life/module/main/PreferencesSettingActivity;)I

    move-result v5

    .line 730
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveData(Lcom/ido/ble/protocol/model/Units;IIII)V

    .line 737
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->getMIsFromInputUserData()Z

    move-result p1

    const-string v0, "preferences_setting_exception_kill"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 739
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 737
    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 742
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/main/PreferencesSettingActivity;->setMIsFromInputUserData(Z)V

    .line 743
    const-string p1, "is_from_input_user_data"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 745
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 747
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    new-instance v0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21$1;

    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21;->this$0:Lcom/ido/life/module/main/PreferencesSettingActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/main/PreferencesSettingActivity$clickAction$21$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/main/PreferencesSettingActivity;->access$runOnMain(Lcom/ido/life/module/main/PreferencesSettingActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 759
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 729
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
