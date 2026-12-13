.class final Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRecordShareActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->initData()V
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
    c = "com.ido.life.module.sport.history.share.SportRecordShareActivity$initData$1"
    f = "SportRecordShareActivity.kt"
    i = {}
    l = {
        0x88,
        0x89,
        0x8d,
        0x94
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x89,
        0x8d,
        0x8e,
        0x9a
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 135
    iget v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMRecordId$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)J

    move-result-wide v7

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->label:I

    invoke-virtual {p1, v7, v8, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setActivityId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    .line 137
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 141
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->startInitData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 142
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setShareTime(Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getInfoBean()Lcom/ido/life/bean/InfoBeanLog;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v4, "sportTypeName"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setExerciseType(Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 145
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v4, "style"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "normal"

    .line 144
    :cond_8
    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMMapStyle(Ljava/lang/String;)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v4, "trajectory"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    .line 147
    const-string/jumbo v1, "sutra"

    .line 146
    :cond_9
    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMTrajectoryStyle(Ljava/lang/String;)V

    .line 148
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1$2;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->this$0:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1$2;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 154
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
