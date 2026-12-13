.class final Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DaoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/DaoManager;->getDaoSessionWrapper(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.ido.life.database.DaoManager$getDaoSessionWrapper$2"
    f = "DaoManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x79,
        0x7b,
        0x7e,
        0x89,
        0x8c
    }
    m = "invokeSuspend"
    n = {
        "daoManagerList",
        "daoManager",
        "daoManagerList",
        "daoManager",
        "daoManagerList",
        "userDaoManager",
        "itemManager",
        "tbNameList",
        "managerIndex",
        "tbIndex",
        "userDaoManager",
        "itemManager",
        "tbNameList",
        "managerIndex",
        "tbIndex"
    }
    nl = {
        0x7b,
        0x7e,
        0x81,
        0x8a,
        0x8d
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tbName:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/Long;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$userId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$tbName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;

    iget-object v1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$userId:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$tbName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 115
    iget v1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoManager;

    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoManager;

    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoManager;

    :cond_3
    iget-object v0, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$userId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez p1, :cond_8

    .line 117
    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getMDaoManagerMap$p()Ljava/util/Map;

    move-result-object p1

    sget-object v2, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 118
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 119
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 120
    invoke-virtual {v2}, Lcom/ido/life/database/action/base/BaseDaoManager;->isUpgrading()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 121
    iget-object v3, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_e

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    invoke-interface {v3, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 123
    :cond_6
    iget-object v1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 126
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_e

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 129
    :cond_8
    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getMDaoManagerMap$p()Ljava/util/Map;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$userId:Ljava/lang/Long;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    .line 130
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_e

    .line 131
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 132
    invoke-virtual {v8}, Lcom/ido/life/database/action/base/BaseDaoManager;->getTables()Ljava/util/List;

    move-result-object v9

    .line 133
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v6

    :goto_2
    if-ge v11, v10, :cond_d

    .line 134
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$tbName:Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 135
    invoke-virtual {v8}, Lcom/ido/life/database/action/base/BaseDaoManager;->isUpgrading()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 136
    const-string/jumbo v2, "\u6570\u636e\u5e93\u6b63\u5728\u5347\u7ea7\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getTag$p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v6, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    iget-object v2, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_9

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->I$0:I

    iput v11, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->I$1:I

    iput v3, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 138
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 140
    :cond_a
    iget-object v1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->I$0:I

    iput v11, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->I$1:I

    iput v2, p0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;->label:I

    invoke-interface {v1, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 141
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 146
    :cond_e
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
