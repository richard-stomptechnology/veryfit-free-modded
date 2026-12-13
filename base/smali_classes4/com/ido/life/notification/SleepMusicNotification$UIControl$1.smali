.class final Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepMusicNotification.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/notification/SleepMusicNotification;->UIControl(Ljava/lang/String;)V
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
    c = "com.ido.life.notification.SleepMusicNotification$UIControl$1"
    f = "SleepMusicNotification.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7
    }
    l = {
        0x151,
        0x167,
        0x173,
        0x177,
        0x180,
        0x18f,
        0x19e,
        0x1ab
    }
    m = "invokeSuspend"
    n = {
        "musicInfoAll",
        "musicInfoAll",
        "i",
        "musicInfoAll",
        "musicInfoAll",
        "musicInfoAll",
        "musicInfoAll",
        "musicInfoAll",
        "musicInfoAll"
    }
    nl = {
        0x155,
        0x16d,
        0x177,
        0x180,
        0x18f,
        0x19e,
        0x1ab,
        0x1b7
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $state:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/notification/SleepMusicNotification;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/notification/SleepMusicNotification;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->$state:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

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

    new-instance p1, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;

    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->$state:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;-><init>(Ljava/lang/String;Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 332
    iget v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 333
    invoke-static {}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->getSleepMusicInfoAll()Ljava/util/List;

    move-result-object p1

    .line 334
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->$state:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v2, "veryfit_pause"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 375
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$2;

    iget-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$2;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_1
    const-string/jumbo v2, "veryfit_prev"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_b

    .line 346
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_b

    .line 347
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v6}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getIsPlay()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 348
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v1

    invoke-static {v1, v3}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->updateSleepMusicInfoById(IZ)V

    .line 349
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    if-nez v2, :cond_2

    .line 350
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v2, -0x1

    .line 349
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/notification/SleepMusicNotification;->setPlayPosition$app_foreignLive(I)V

    .line 355
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-virtual {v1}, Lcom/ido/life/notification/SleepMusicNotification;->getPlayPosition$app_foreignLive()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v1

    .line 354
    invoke-static {v1, v5}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->updateSleepMusicInfoById(IZ)V

    .line 358
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-virtual {v1}, Lcom/ido/life/notification/SleepMusicNotification;->getPlayPosition$app_foreignLive()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v1, v3}, Lcom/ido/life/notification/SleepMusicNotification;->setServiceMusicInfo(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V

    .line 359
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$1;

    iget-object v5, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v3, v5, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$1;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->I$0:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 334
    :sswitch_2
    const-string/jumbo v2, "veryfit_play"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_2

    .line 337
    :cond_4
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/notification/SleepMusicNotification;->play(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_3
    const-string/jumbo v2, "veryfit_next"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    .line 371
    :cond_5
    iget-object v1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, p1, v2}, Lcom/ido/life/notification/SleepMusicNotification;->access$nextMusic(Lcom/ido/life/notification/SleepMusicNotification;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_4
    const-string/jumbo v2, "veryfit_sound_left"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    .line 384
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$3;

    iget-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$3;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_5
    const-string/jumbo v2, "veryfit_sound_right"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_2

    .line 399
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$4;

    iget-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$4;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_6
    const-string v2, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    .line 427
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$6;

    iget-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$6;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_7
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    .line 414
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$5;

    iget-object v3, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1$5;-><init>(Lcom/ido/life/notification/SleepMusicNotification;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 334
    :sswitch_8
    const-string p1, "VERYFIT_SET_TIME"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_2

    .line 341
    :cond_a
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/notification/SleepMusicNotification;->access$setMusicState$p(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/Boolean;)V

    .line 342
    iget-object p1, p0, Lcom/ido/life/notification/SleepMusicNotification$UIControl$1;->this$0:Lcom/ido/life/notification/SleepMusicNotification;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/notification/SleepMusicNotification;->access$setMusicStateTime$p(Lcom/ido/life/notification/SleepMusicNotification;Ljava/lang/Boolean;)V

    .line 439
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7a32de92 -> :sswitch_8
        -0x73abbf83 -> :sswitch_7
        -0x592da634 -> :sswitch_6
        -0x35830038 -> :sswitch_5
        -0x2b070325 -> :sswitch_4
        0x8b03197 -> :sswitch_3
        0x8b131d8 -> :sswitch_2
        0x8b148d7 -> :sswitch_1
        0xd7053d2 -> :sswitch_0
    .end sparse-switch
.end method
