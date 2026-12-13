.class final Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemindersActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.reminders.RemindersActivity$RemindersAdapter$onBindViewHolder$1$1"
    f = "RemindersActivity.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x95
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dateString:Ljava/lang/String;

.field final synthetic $holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

.field final synthetic $position:I

.field final synthetic $scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

.field final synthetic $time:Ljava/lang/String;

.field final synthetic $type:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;


# direct methods
.method public static synthetic $r8$lambda$wJ519INurAstQMS2hOdUvqyDWbU(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    iput-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iput-object p3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iput p4, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$type:I

    iput-object p5, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$time:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$dateString:Ljava/lang/String;

    iput p7, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V
    .locals 0

    .line 160
    invoke-static {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->access$getMOnItemListener$p(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;)Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 161
    invoke-static {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->access$getMOnItemListener$p(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;)Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;->onClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    iget-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget v4, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$type:I

    iget-object v5, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$time:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$dateString:Ljava/lang/String;

    iget v7, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$position:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;-><init>(Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 143
    iget v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRemind_on_off()I

    move-result p1

    if-nez p1, :cond_3

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget-object v3, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-virtual {v3}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getWeekRepeat()[Z

    move-result-object v3

    const-string v4, "getWeekRepeat(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->formatWeekRepeat([ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 149
    :cond_3
    iget p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$type:I

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    goto :goto_1

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$dateString:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    iget v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$type:I

    invoke-virtual {v0, v1}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDayStr(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$time:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$type:I

    if-nez p1, :cond_6

    .line 152
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$position:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$holder:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1;->$scheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    new-instance v2, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
