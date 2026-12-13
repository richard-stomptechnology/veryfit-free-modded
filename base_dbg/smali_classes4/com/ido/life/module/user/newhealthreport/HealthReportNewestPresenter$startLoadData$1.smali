.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->startLoadData()V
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestPresenter$startLoadData$1"
    f = "HealthReportNewestPresenter.kt"
    i = {}
    l = {
        0x93,
        0x94,
        0x95,
        0x96,
        0x97,
        0x98,
        0x99,
        0x9a,
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x94,
        0x95,
        0x96,
        0x97,
        0x98,
        0x99,
        0x9a,
        0x9b,
        0x9c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 146
    iget v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$updateReportReadState(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 148
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadUserInfo(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 149
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadUserMedal(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 150
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadExceptionDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 151
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadThreeLoopData(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 152
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadSportView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 153
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadBreakThroughView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 154
    :cond_6
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x8

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadSleepDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 155
    :cond_7
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x9

    iput v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter$startLoadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->access$loadFamilyDataView(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 156
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
