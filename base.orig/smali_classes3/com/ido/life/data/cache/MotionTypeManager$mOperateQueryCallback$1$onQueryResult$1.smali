.class final Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MotionTypeManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionTypeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionTypeManager.kt\ncom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1451:1\n777#2:1452\n873#2,2:1453\n1586#2:1455\n1661#2,3:1456\n1586#2:1459\n1661#2,3:1460\n*S KotlinDebug\n*F\n+ 1 MotionTypeManager.kt\ncom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1\n*L\n176#1:1452\n176#1:1453,2\n194#1:1455\n194#1:1456,3\n200#1:1459\n200#1:1460,3\n*E\n"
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
    c = "com.ido.life.data.cache.MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1"
    f = "MotionTypeManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0xad,
        0xcd,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "useSize",
        "oldTypeIds",
        "newTypeIds",
        "motionTypesChanged",
        "<unused var>"
    }
    nl = {
        0xae,
        0xde,
        0xe4
    }
    s = {
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Ljava/lang/Object;

.field final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;>;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/MotionTypeManager;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/ido/life/data/cache/MotionTypeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;",
            "Lcom/ido/life/data/cache/MotionTypeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$list:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$list:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/ido/life/data/cache/MotionTypeManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 166
    iget v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_2
    iget v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    if-nez p1, :cond_4

    move v1, v5

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    :goto_0
    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    .line 169
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v1, v1, Lcom/ido/ble/protocol/model/Sport100TypeSort;->max_show_num:I

    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->setMAX_MOTION_TYPE(I)V

    .line 170
    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v1, v1, Lcom/ido/ble/protocol/model/Sport100TypeSort;->min_show_num:I

    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->setMIN_MOTION_TYPE(I)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget v1, p1, Lcom/ido/ble/protocol/model/Sport100TypeSort;->now_user_location:I

    .line 172
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget-object v7, v7, Lcom/ido/ble/protocol/model/Sport100TypeSort;->items:Ljava/util/List;

    invoke-virtual {p1, v7}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 173
    iget-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object p1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v8, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$data:Ljava/lang/Object;

    check-cast v8, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    iget-object v8, v8, Lcom/ido/ble/protocol/model/Sport100TypeSort;->items:Ljava/util/List;

    const-string v9, "items"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->I$0:I

    iput v5, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->label:I

    invoke-virtual {p1, v8, v9}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->convertToBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 166
    :cond_5
    :goto_1
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 175
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 176
    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v8, "null cannot be cast to non-null type java.util.ArrayList<com.ido.life.bean.MotionTypeBean>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    check-cast v7, Ljava/lang/Iterable;

    .line 1452
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 1453
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/bean/MotionTypeBean;

    .line 176
    invoke-virtual {v10}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v10

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_3

    :cond_7
    move v10, v4

    :goto_3
    if-eqz v10, :cond_6

    .line 1453
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1454
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 176
    check-cast v8, Ljava/util/ArrayList;

    .line 175
    iput-object v8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Landroid/system/ErrnoException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-ltz v1, :cond_a

    .line 182
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le v1, p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 183
    :cond_9
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$list:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    :cond_a
    :try_start_2
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 191
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 192
    iget-object v7, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    iget-object v8, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$mAllMotionTypes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->$list:Ljava/util/ArrayList;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    :try_start_3
    invoke-virtual {v7}, Lcom/ido/life/data/cache/MotionTypeManager;->getMAllMotionTypes()Ljava/util/List;

    move-result-object v10

    const/16 v11, 0xa

    if-eqz v10, :cond_c

    check-cast v10, Ljava/lang/Iterable;

    .line 1455
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .line 1456
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1457
    check-cast v13, Lcom/ido/life/bean/MotionTypeBean;

    .line 194
    invoke-virtual {v13}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1457
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1458
    :cond_b
    check-cast v12, Ljava/util/List;

    .line 193
    check-cast v12, Ljava/util/Collection;

    .line 195
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v10

    goto :goto_5

    :cond_c
    move-object v10, v6

    .line 193
    :goto_5
    iput-object v10, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196
    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v7, v10}, Lcom/ido/life/data/cache/MotionTypeManager;->setMAllMotionTypes(Ljava/util/List;)V

    .line 197
    invoke-virtual {v7, v9}, Lcom/ido/life/data/cache/MotionTypeManager;->setMMotionTypesInDevice(Ljava/util/ArrayList;)V

    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v8, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_d
    move-object v8, v6

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "querySport100TypeSort finished,   motionTypesInDevice: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",  totalMotionTypes: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v4, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 199
    invoke-virtual {v7}, Lcom/ido/life/data/cache/MotionTypeManager;->getMAllMotionTypes()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/life/data/cache/MotionTypeManager;->access$persistScreenlessAllMotionTypesToLocalCache(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/List;)V

    .line 200
    invoke-virtual {v7}, Lcom/ido/life/data/cache/MotionTypeManager;->getMAllMotionTypes()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_f

    check-cast v8, Ljava/lang/Iterable;

    .line 1459
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 1460
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1461
    check-cast v10, Lcom/ido/life/bean/MotionTypeBean;

    .line 200
    invoke-virtual {v10}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1461
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1462
    :cond_e
    check-cast v9, Ljava/util/List;

    .line 200
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v8

    goto :goto_8

    :cond_f
    move-object v8, v6

    :goto_8
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    :try_start_4
    monitor-exit v7

    .line 202
    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_10

    .line 203
    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_10

    .line 204
    iget-object v7, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    move v4, v5

    .line 205
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1$4;

    iget-object v8, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-direct {v7, v8, v4, v6}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1$4;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;ZLkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->I$0:I

    iput v3, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->label:I

    invoke-static {v5, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :catchall_0
    move-exception p1

    .line 192
    monitor-exit v7

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 223
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1$6;

    iget-object v4, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->this$0:Lcom/ido/life/data/cache/MotionTypeManager;

    invoke-direct {v3, v4, v6}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1$6;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1$onQueryResult$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    .line 228
    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
