.class final Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DBActionHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/DBActionHelper$checkDb$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "***>;>;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0004\u0018\u00010\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "managerList",
        "",
        "Lcom/ido/life/database/action/base/BaseDaoManager;"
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
    c = "com.ido.life.database.DBActionHelper$checkDb$1$1$3"
    f = "DBActionHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x63,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "managerList",
        "managerList",
        "itemManager",
        "allTableName",
        "allDao",
        "allDaoMap"
    }
    nl = {
        0x65,
        0x7a
    }
    s = {
        "L$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $complete:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $count:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $errorMsg:Ljava/lang/StringBuilder;

.field final synthetic $itemUserId:J

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$complete:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$itemUserId:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v7, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;

    iget-object v1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$complete:Lkotlin/jvm/functions/Function2;

    iget-wide v4, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$itemUserId:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;-><init>(Ljava/lang/StringBuilder;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function2;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 94
    iget v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    .line 103
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getTables()Ljava/util/List;

    move-result-object v4

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDaos()Ljava/util/Collection;

    move-result-object v5

    .line 106
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 107
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/greenrobot/greendao/AbstractDao;

    .line 108
    invoke-virtual {v8}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 110
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 111
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_2

    .line 113
    :cond_7
    iget-wide v9, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$itemUserId:J

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/greenrobot/greendao/AbstractDao;

    invoke-static {v9, v10, v8}, Lcom/ido/life/database/DBActionHelper;->access$checkDao(JLorg/greenrobot/greendao/AbstractDao;)Ljava/lang/String;

    move-result-object v8

    .line 114
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    .line 115
    :cond_8
    iget-object v9, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0xa

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 118
    :cond_9
    iget-object v7, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v7

    if-nez v7, :cond_4

    .line 119
    iget-object v7, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$complete:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$5:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->label:I

    invoke-interface {v7, v8, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 122
    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 96
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u51fa\u73b0\u5f02\u5e38"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_c

    .line 99
    iget-object p1, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$complete:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->$errorMsg:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/database/DBActionHelper$checkDb$1$1$3;->label:I

    invoke-interface {p1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 101
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
