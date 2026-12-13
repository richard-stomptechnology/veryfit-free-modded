.class final Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WalkReminderActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WalkReminderActivity;->outActivityInVisible()V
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
    c = "com.ido.life.module.device.activity.WalkReminderActivity$outActivityInVisible$1"
    f = "WalkReminderActivity.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WalkReminderActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;-><init>(Lcom/ido/life/module/device/activity/WalkReminderActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 471
    iget v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 472
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 474
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->WALK_REMIND:Ljava/lang/String;

    const-string p1, "WALK_REMIND"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/databinding/ActivityWalkReminderBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWalkReminderBinding;->itemWalkReminderSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    move-object v3, p1

    .line 477
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMPresenter$p$s2111102378(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    .line 478
    iget-object v5, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v0

    .line 479
    :goto_1
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v0

    .line 477
    :goto_2
    invoke-virtual {p1, v5, v6}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    move-object v5, p1

    goto :goto_3

    :cond_3
    move-object v5, v4

    .line 481
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMPresenter$p$s2111102378(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_6

    .line 482
    iget-object v6, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v0

    .line 483
    :goto_4
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v0

    .line 481
    :cond_5
    invoke-virtual {p1, v6, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_5

    :cond_6
    move-object v6, v4

    .line 486
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMPresenter$p$s2111102378(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getWeeks()[Z

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v4

    :goto_6
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_7

    :cond_8
    move-object v8, v4

    .line 487
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WalkReminderActivity$outActivityInVisible$1;->this$0:Lcom/ido/life/module/device/activity/WalkReminderActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WalkReminderActivity;->access$getMWalkReminderState$p(Lcom/ido/life/module/device/activity/WalkReminderActivity;)Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 473
    const-string v4, "1"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogWaterClockTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 471
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
