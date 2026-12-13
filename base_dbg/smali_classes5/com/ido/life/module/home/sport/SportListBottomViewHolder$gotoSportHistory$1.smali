.class final Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportListBottomViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->gotoSportHistory(J)V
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
    c = "com.ido.life.module.home.sport.SportListBottomViewHolder$gotoSportHistory$1"
    f = "SportListBottomViewHolder.kt"
    i = {
        0x0
    }
    l = {
        0xee
    }
    m = "invokeSuspend"
    n = {
        "sportHealth"
    }
    nl = {
        0x106
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportId:J

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;


# direct methods
.method constructor <init>(JJLcom/ido/life/module/home/sport/SportListBottomViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$userId:J

    iput-wide p3, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$sportId:J

    iput-object p5, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$userId:J

    iget-wide v3, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$sportId:J

    iget-object v5, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;-><init>(JJLcom/ido/life/module/home/sport/SportListBottomViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 232
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    iget-wide v3, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$userId:J

    iget-wide v5, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$sportId:J

    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 235
    iget-wide v2, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->$sportId:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u6ca1\u6709\u627e\u5230("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\u5bf9\u5e94\u7684\u8fd0\u52a8\u8bb0\u5f55\uff0c\u7a0b\u5e8f\u5f02\u5e38"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->access$getTag(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 238
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->this$0:Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-direct {v4, v5, p1, v1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1$1;-><init>(Lcom/ido/life/module/home/sport/SportListBottomViewHolder;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder$gotoSportHistory$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 262
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
