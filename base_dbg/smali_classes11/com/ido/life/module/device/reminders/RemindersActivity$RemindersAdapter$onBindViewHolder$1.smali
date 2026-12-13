.class final Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemindersActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->onBindViewHolder(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;I)V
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
    c = "com.ido.life.module.device.reminders.RemindersActivity$RemindersAdapter$onBindViewHolder$1"
    f = "RemindersActivity.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "time",
        "dateString",
        "type"
    }
    nl = {
        0xa5
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $compareDay:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Calendar;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

.field final synthetic $position:I

.field final synthetic $scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;


# direct methods
.method constructor <init>(Ljava/util/Calendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Calendar;",
            ">;",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$calendar:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$compareDay:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    iput-object p4, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iput-object p5, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iput p6, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$calendar:Ljava/util/Calendar;

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$compareDay:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    iget-object v4, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iget-object v5, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget v6, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$position:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;-><init>(Ljava/util/Calendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 138
    iget v2, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    sget-object v2, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    iget-object v4, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$calendar:Ljava/util/Calendar;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$compareDay:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v6, "element"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Calendar;

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v2

    .line 140
    iget-object v4, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v4

    .line 141
    iget-object v5, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v5

    .line 140
    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 142
    sget-object v5, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    iget-object v6, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$compareDay:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Calendar;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v4}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getDateByTimeStamp(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 143
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;

    iget-object v7, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    iget-object v8, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iget-object v9, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget v13, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->$position:I

    const/4 v14, 0x0

    move-object/from16 v6, v16

    move v10, v2

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v6 .. v14}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;-><init>(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v6, v16

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->label:I

    invoke-static {v15, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 165
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
