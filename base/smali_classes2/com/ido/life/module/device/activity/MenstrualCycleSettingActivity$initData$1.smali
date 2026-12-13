.class final Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstrualCycleSettingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->initData()V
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
    c = "com.ido.life.module.device.activity.MenstrualCycleSettingActivity$initData$1"
    f = "MenstrualCycleSettingActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {
        "menstrualLengthMin",
        "menstrualLengthMax",
        "menstrualCycleMin",
        "menstrualCycleMax",
        "rawLengthIndex",
        "rawCycleIndex",
        "lengthClamped",
        "cycleClamped",
        "uiLength",
        "uiCycle"
    }
    nl = {
        0xe1
    }
    s = {
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "I$8",
        "I$9"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field I$8:I

.field I$9:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 107
    iget v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPresenter$p$s897106974(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/Menstrual;)V

    .line 109
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPresenter$p$s897106974(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->cloneMenstrual(Lcom/ido/ble/protocol/model/Menstrual;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMDefaultMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/Menstrual;)V

    .line 110
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPresenter$p$s897106974(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    .line 111
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPresenter$p$s897106974(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;

    iget-object v5, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->cloneMenstrualRemind(Lcom/ido/ble/protocol/model/MenstrualRemind;)Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMDefaultMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    .line 114
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 115
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    sub-int/2addr v4, v3

    .line 114
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 116
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 117
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    .line 116
    :goto_0
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 118
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 119
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    iget-object v6, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v6

    sub-int/2addr v6, v3

    if-le v4, v6, :cond_3

    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v4

    sub-int/2addr v4, v3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    .line 118
    :goto_1
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 121
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 122
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    sub-int/2addr v4, v3

    .line 121
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 123
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 124
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    .line 123
    :goto_2
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 125
    iget-object v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 126
    invoke-static {v2}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    iget-object v6, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v6

    sub-int/2addr v6, v3

    if-le v4, v6, :cond_5

    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v4, v4

    sub-int/2addr v4, v3

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v4

    .line 125
    :goto_3
    invoke-static {v2, v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMOvulationRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 129
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v2

    .line 130
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMax()I

    move-result v4

    .line 131
    iget-object v6, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    const-string v7, ""

    invoke-static {v2, v4, v7}, Lcom/ido/life/util/HealthCareUtil;->initArray(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualLengthArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v6

    .line 138
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMax()I

    move-result v8

    .line 139
    iget-object v9, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v6, v8, v7}, Lcom/ido/life/util/HealthCareUtil;->initArray(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMCycleDataArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[Ljava/lang/String;)V

    .line 146
    iget-object v7, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v9, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    sub-int/2addr v9, v2

    invoke-static {v7, v9}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 147
    iget-object v7, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v9, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    sub-int/2addr v9, v6

    invoke-static {v7, v9}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 148
    iget-object v7, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v7

    .line 149
    iget-object v9, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v9}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v9

    .line 150
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v10, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    iget-object v11, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v11}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v11, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 152
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "init menstrual: length="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ", cycle="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", lengthRange=["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "], cycleRange=["

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "], rawLengthIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", rawCycleIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 153
    const-string v11, "MenstrualCycleSettingActivity"

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v11, v5, v12, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v10

    const-string v14, ")\uff0c\u91cd\u7f6e\u4e3a\u6700\u5927\u503c"

    const-string v15, ")\uff0c\u91cd\u7f6e\u4e3a\u6700\u5c0f\u503c"

    if-gez v10, :cond_6

    .line 159
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10, v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 161
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v10, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u8b66\u544a\uff1a\u7ecf\u671f\u957f\u5ea6\u7d22\u5f15\u65e0\u6548("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_4
    move v10, v3

    goto :goto_5

    .line 162
    :cond_6
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v10

    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v12, v12

    if-lt v10, v12, :cond_7

    .line 163
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v12, v12

    sub-int/2addr v12, v3

    invoke-static {v10, v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 165
    iget-object v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v10}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v10, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u8b66\u544a\uff1a\u7ecf\u671f\u957f\u5ea6\u7d22\u5f15\u8d85\u51fa\u8303\u56f4("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move v10, v5

    .line 170
    :goto_5
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v12

    if-gez v12, :cond_8

    .line 171
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12, v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 173
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v12, v12, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u8b66\u544a\uff1a\u7ecf\u671f\u5468\u671f\u957f\u5ea6\u7d22\u5f15\u65e0\u6548("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_6
    move v12, v3

    goto :goto_7

    .line 174
    :cond_8
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v12

    iget-object v13, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v13}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMCycleDataArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v13, v13

    if-lt v12, v13, :cond_9

    .line 175
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMCycleDataArray$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v13, v13

    sub-int/2addr v13, v3

    invoke-static {v12, v13}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 177
    iget-object v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v12}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v12, v12, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "\u8b66\u544a\uff1a\u7ecf\u671f\u5468\u671f\u957f\u5ea6\u7d22\u5f15\u8d85\u51fa\u8303\u56f4("

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move v12, v5

    .line 180
    :goto_7
    iget-object v13, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v13}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v13

    add-int/2addr v13, v2

    .line 181
    iget-object v14, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v14}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v14

    add-int/2addr v14, v6

    .line 183
    iget-object v15, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v15}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualLengthIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v15

    iget-object v3, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 184
    iget-object v5, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualCycleIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v5

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    move/from16 v17, v8

    .line 185
    iget-object v8, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v8}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    move/from16 v18, v6

    if-ne v8, v14, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    move/from16 v19, v4

    const-string v4, "init clamp: lengthClamped="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", cycleClamped="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", lengthIndex="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "->"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v15, "(ui="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    move/from16 v20, v13

    const-string v13, ", obj="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "), cycleIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "), cycleWriteBack="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 186
    invoke-static {v1, v11, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 188
    iget-object v1, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 189
    invoke-static {v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 190
    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 191
    iget-object v5, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrual$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    .line 188
    invoke-static {v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMSelectedDate$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;[I)V

    .line 195
    iget-object v1, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 196
    invoke-static {v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMMenstrualRemind$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 195
    invoke-static {v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 197
    iget-object v1, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v3

    int-to-double v3, v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 198
    iget-object v1, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    .line 199
    invoke-static {v1}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)I

    move-result v3

    int-to-double v3, v3

    iget-object v5, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$getMDaysArr$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    .line 198
    invoke-static {v1, v3}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;->access$setMPregnancyRemindDaysIndex$p(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;I)V

    .line 200
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1$1;

    iget-object v4, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$0:I

    move/from16 v2, v19

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$1:I

    move/from16 v2, v18

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$2:I

    move/from16 v2, v17

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$3:I

    iput v7, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$4:I

    iput v9, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$5:I

    iput v10, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$6:I

    iput v12, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$7:I

    move/from16 v2, v20

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$8:I

    iput v14, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->I$9:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity$initData$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_b

    return-object v2

    .line 225
    :cond_b
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
