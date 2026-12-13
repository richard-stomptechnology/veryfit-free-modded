.class final Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MyScheduleActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V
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
    c = "com.ido.life.module.sport.course.activity.MyScheduleActivity$handleMessage$1"
    f = "MyScheduleActivity.kt"
    i = {}
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xad
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->this$0:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->this$0:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;-><init>(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 171
    iget v1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->this$0:Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;->access$getMPresenter$p$s992450738(Lcom/ido/life/module/sport/course/activity/MyScheduleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    sget-object p1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getCurrentMonthFirstDayStr()Ljava/lang/String;

    move-result-object p1

    .line 174
    sget-object v3, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v3

    .line 175
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object v4

    const-string v5, "getTodayDate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/course/activity/MyScheduleActivity$handleMessage$1;->label:I

    const/16 v2, 0x1e

    invoke-virtual {v3, v4, v2, v5}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getLastDayOfTargetMonth(Ljava/util/Date;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    .line 171
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 173
    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
