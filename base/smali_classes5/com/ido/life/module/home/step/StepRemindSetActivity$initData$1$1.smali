.class final Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StepRemindSetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.step.StepRemindSetActivity$initData$1$1"
    f = "StepRemindSetActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;


# direct methods
.method public static synthetic $r8$lambda$RtW1kD3Fju3nnDe4z9yIW6FTbh8(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepRemindSetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/step/StepRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 86
    invoke-static {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0xaa

    iput p1, p0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x55

    iput p1, p0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    :goto_0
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

    new-instance p1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    iget v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRemindSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    new-instance v1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 91
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
