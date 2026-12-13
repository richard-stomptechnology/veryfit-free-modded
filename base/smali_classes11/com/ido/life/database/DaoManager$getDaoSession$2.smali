.class final Lcom/ido/life/database/DaoManager$getDaoSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DaoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/DaoManager;->getDaoSession(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.database.DaoManager$getDaoSession$2"
    f = "DaoManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0xa5,
        0xa7,
        0xaa,
        0xaf,
        0xb8,
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "daoManagerList",
        "daoManager",
        "daoManagerList",
        "daoManager",
        "daoManagerList",
        "userDaoManager",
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
        0xa7,
        0xaa,
        0xad,
        0xb1,
        0xb9,
        0xb4
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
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
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Long;",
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

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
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
            "Lcom/ido/life/database/DaoManager$getDaoSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$tbName:Ljava/lang/String;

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

    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;

    iget-object v1, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    iget-object v2, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$tbName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ido/life/database/DaoManager$getDaoSession$2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/DaoManager$getDaoSession$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/ido/life/database/DaoManager$getDaoSession$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/DaoManager$getDaoSession$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/DaoManager$getDaoSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 159
    iget v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$3:I

    iget v7, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$2:I

    iget v8, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$1:I

    iget v9, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$0:I

    iget-object v10, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/database/action/base/BaseDaoManager;

    iget-object v12, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    :pswitch_3
    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    iget-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    if-nez v2, :cond_3

    .line 161
    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getMDaoManagerMap$p()Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v4}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 162
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 163
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 164
    invoke-virtual {v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->isUpgrading()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 165
    iget-object v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_b

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v3, v6, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 167
    :cond_1
    iget-object v5, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v5, v6, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 170
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_b

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v3, v6, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 173
    :cond_3
    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getMDaoManagerMap$p()Ljava/util/Map;

    move-result-object v2

    iget-object v7, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 174
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_5

    .line 177
    :cond_4
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_b

    .line 178
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 179
    invoke-virtual {v9}, Lcom/ido/life/database/action/base/BaseDaoManager;->getTables()Ljava/util/List;

    move-result-object v10

    .line 180
    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move-object v12, v9

    move v9, v7

    move-object v7, v2

    move v2, v11

    move-object v11, v10

    move v10, v8

    move v8, v4

    :goto_2
    if-ge v8, v2, :cond_9

    .line 181
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$tbName:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 182
    invoke-virtual {v12}, Lcom/ido/life/database/action/base/BaseDaoManager;->isUpgrading()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 183
    const-string/jumbo v2, "\u6570\u636e\u5e93\u6b63\u5728\u5347\u7ea7\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {}, Lcom/ido/life/database/DaoManager;->access$getTag$p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 184
    iget-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$0:I

    iput v8, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$1:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v2, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 185
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 187
    :cond_6
    iget-object v13, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v13, :cond_8

    iget-object v14, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    invoke-virtual {v12}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v15

    iput-object v7, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$0:I

    iput v9, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$1:I

    iput v8, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$2:I

    iput v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->I$3:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v13, v14, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    move-object/from16 v16, v12

    move-object v12, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object/from16 v11, v16

    :goto_4
    move/from16 v16, v8

    move v8, v7

    move-object v7, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v9

    move/from16 v9, v16

    :cond_8
    add-int/2addr v8, v5

    const/4 v3, 0x2

    goto :goto_2

    :cond_9
    add-int/lit8 v8, v10, 0x1

    move-object v2, v7

    move v7, v9

    const/4 v3, 0x2

    goto/16 :goto_1

    .line 175
    :cond_a
    :goto_5
    iget-object v3, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_b

    iget-object v4, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->$userId:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;->label:I

    invoke-interface {v3, v4, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    .line 193
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
