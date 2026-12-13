.class final Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseDataHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "uId",
        "",
        "session",
        "Lcom/ido/life/database/action/base/BaseDaoSession;"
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
    c = "com.ido.life.database.action.base.BaseDataHelper$getDaoSession$1$1"
    f = "BaseDataHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "uId",
        "session"
    }
    nl = {
        0x42
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/activityTime/DaoSession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/activityTime/DaoSession;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:Ljava/lang/Long;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/database/action/base/BaseDataHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/database/action/base/BaseDataHelper<",
            "TDao;TDATA;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/action/base/BaseDataHelper;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;",
            ">;",
            "Lcom/ido/life/database/action/base/BaseDataHelper<",
            "TDao;TDATA;>;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/activityTime/DaoSession;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/ido/life/database/table/activityTime/DaoSession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->this$0:Lcom/ido/life/database/action/base/BaseDataHelper;

    iput-object p3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$userId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Long;Lcom/ido/life/database/action/base/BaseDaoSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v7, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->this$0:Lcom/ido/life/database/action/base/BaseDataHelper;

    iget-object v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$userId:Ljava/lang/Long;

    iget-object v4, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    move-object v0, v7

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/action/base/BaseDataHelper;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, p1}, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/ido/life/database/action/base/BaseDaoSession;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->invoke(Ljava/lang/Long;Lcom/ido/life/database/action/base/BaseDaoSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 50
    iget v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    .line 52
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->this$0:Lcom/ido/life/database/action/base/BaseDataHelper;

    invoke-static {v3}, Lcom/ido/life/database/action/base/BaseDataHelper;->access$getMSessionMap$p(Lcom/ido/life/database/action/base/BaseDataHelper;)Ljava/util/Map;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v5}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v5

    :goto_0
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 54
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->setDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-virtual {p1, v4}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->setHasInit(Z)V

    goto :goto_2

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->this$0:Lcom/ido/life/database/action/base/BaseDataHelper;

    invoke-static {p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->access$getMSessionMap$p(Lcom/ido/life/database/action/base/BaseDataHelper;)Ljava/util/Map;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v3}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v5

    :goto_1
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$userId:Ljava/lang/Long;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 61
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$daoSession:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v5

    :goto_3
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1$1;

    iget-object v6, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v6, v0, v7, v5}, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1$1;->label:I

    invoke-static {p1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    .line 66
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
