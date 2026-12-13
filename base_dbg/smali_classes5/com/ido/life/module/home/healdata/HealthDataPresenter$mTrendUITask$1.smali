.class public final Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;
.super Ljava/lang/Object;
.source "HealthDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/HealthDataPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataPresenter.kt\ncom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1720:1\n1586#2:1721\n1661#2,3:1722\n1033#2,2:1725\n1586#2:1727\n1661#2,3:1728\n777#2:1731\n873#2,2:1732\n1068#2:1734\n*S KotlinDebug\n*F\n+ 1 HealthDataPresenter.kt\ncom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1\n*L\n400#1:1721\n400#1:1722,3\n415#1:1725,2\n423#1:1727\n423#1:1728,3\n491#1:1731\n491#1:1732,2\n512#1:1734\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$HomeTask;",
        "execute",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    const/high16 v3, -0x80000000

    sub-int/2addr v1, v3

    iput v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 397
    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v5, :cond_3

    const/4 v11, 0x4

    if-eq v4, v11, :cond_2

    const/4 v3, 0x5

    if-ne v4, v3, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$4:I

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_7a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v14, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$10:Ljava/lang/Object;

    iget-object v14, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v9, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    iget-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v15

    move/from16 v0, v16

    move-object/from16 v41, v4

    move-object v4, v3

    move-object/from16 v3, v41

    goto/16 :goto_7

    :cond_3
    iget-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_5

    :cond_4
    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iget v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iget-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iget-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    iget-object v11, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    iget v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iget v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iget-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iget-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    iget-object v11, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 398
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getNeedCalculateTypeList()Ljava/util/List;

    move-result-object v1

    .line 399
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 400
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    .line 1721
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 1722
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v1

    move-object v12, v4

    move-object v9, v5

    move-object v11, v9

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1723
    move-object v8, v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v14, 0xd

    if-eq v8, v14, :cond_8

    .line 402
    invoke-virtual {v10}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v14

    .line 403
    invoke-static {v8}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object v0

    move-object/from16 v16, v3

    .line 401
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    iput v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iput v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    const/4 v3, 0x1

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    invoke-static {v14, v15, v0, v2}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move v5, v1

    move-object v8, v6

    move-object v1, v0

    :goto_2
    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    goto :goto_4

    .line 405
    :cond_8
    invoke-virtual {v10}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v14

    .line 406
    invoke-static {v8}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object v0

    move-object/from16 v16, v3

    .line 404
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    iput v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iput v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    invoke-static {v14, v15, v0, v2}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateBestOxyUpdateResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move v5, v1

    move-object v8, v6

    move-object v1, v0

    .line 397
    :goto_3
    check-cast v1, Lcom/ido/life/module/home/trend/TreedResult;

    :goto_4
    if-eqz v1, :cond_a

    .line 408
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1723
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v1, v5

    move-object v6, v8

    goto/16 :goto_1

    .line 1724
    :cond_b
    check-cast v6, Ljava/util/List;

    .line 410
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$3;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$3;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_5
    return-object v1

    :cond_d
    move-object/from16 v4, p0

    .line 1725
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    new-instance v0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 420
    :cond_e
    iget-object v0, v4, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/trenddata/TrendDataDataHelper;->queryAllGenerateTrendList(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 421
    :cond_f
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 422
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 423
    move-object v6, v12

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v4, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    .line 1727
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 1728
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v1

    move-object v1, v8

    move-object v14, v9

    const/4 v11, 0x0

    move-object v8, v5

    move-object v9, v6

    move-object v5, v7

    move-object v7, v0

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 1729
    move-object v4, v15

    check-cast v4, Lcom/ido/life/module/home/trend/TreedResult;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    .line 424
    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 425
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$9:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$10:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$11:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$12:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iput v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    const/4 v3, 0x4

    iput v3, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    move-object v15, v4

    const-wide/16 v3, 0xa

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v16

    if-ne v3, v4, :cond_10

    return-object v4

    :cond_10
    move-object/from16 v17, v12

    move-object v3, v13

    move-object v13, v15

    move-object v12, v1

    .line 426
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/ido/life/database/table/trenddata/TrendData;

    move-object/from16 v16, v1

    .line 427
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v1

    move-object/from16 v19, v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getTrendType()I

    move-result v2

    if-ne v1, v2, :cond_16

    const/4 v1, 0x1

    .line 428
    iput-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 433
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/trend/TrendPoint;

    move-object/from16 v21, v1

    .line 434
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    .line 435
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v1

    add-int/2addr v15, v1

    move-object/from16 v1, v21

    goto :goto_9

    .line 437
    :cond_11
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/ido/life/module/home/trend/TrendPoint;

    move-object/from16 v23, v1

    .line 438
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    int-to-float v1, v1

    add-float v20, v20, v1

    .line 439
    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v1

    add-int/2addr v3, v1

    move-object/from16 v1, v23

    goto :goto_a

    :cond_12
    if-lez v3, :cond_13

    int-to-float v1, v3

    div-float v1, v20, v1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    if-lez v15, :cond_14

    int-to-float v3, v15

    div-float/2addr v2, v3

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    .line 445
    :goto_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getTrendCycleType()I

    move-result v3

    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v15

    if-ne v3, v15, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getGenerated()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 446
    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getDifference()F

    move-result v3

    sub-float v15, v1, v2

    cmpg-float v3, v3, v15

    if-nez v3, :cond_15

    goto :goto_d

    .line 448
    :cond_15
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/trenddata/TrendData;->setTrendCycleType(I)V

    const/4 v3, 0x1

    .line 449
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/trenddata/TrendData;->setGenerated(Z)V

    const/4 v3, 0x0

    .line 450
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/trenddata/TrendData;->setNeedCount(I)V

    sub-float/2addr v1, v2

    .line 451
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/trenddata/TrendData;->setDifference(F)V

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/trenddata/TrendData;->setGenerateTimeStamp(J)V

    .line 453
    invoke-static {v0}, Lcom/ido/life/database/table/trenddata/TrendDataDataHelper;->onlyUpdate(Lcom/ido/life/database/table/trenddata/TrendData;)V

    .line 455
    :goto_d
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getGenerateTimeStamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    move-object/from16 v1, v16

    move/from16 v0, v18

    move-object/from16 v2, v19

    goto/16 :goto_8

    :cond_17
    move/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    .line 459
    :goto_e
    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1b

    .line 464
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendPoint;

    .line 465
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v1, v15

    .line 466
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_f

    .line 468
    :cond_18
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/trend/TrendPoint;

    .line 469
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v22

    add-int v3, v3, v22

    .line 470
    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v20

    add-int v15, v15, v20

    goto :goto_10

    .line 472
    :cond_19
    new-instance v0, Lcom/ido/life/database/table/trenddata/TrendData;

    invoke-direct {v0}, Lcom/ido/life/database/table/trenddata/TrendData;-><init>()V

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    .line 473
    invoke-virtual {v5}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/ido/life/database/table/trenddata/TrendData;->setUserId(J)V

    .line 474
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/trenddata/TrendData;->setTrendType(I)V

    .line 475
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/trenddata/TrendData;->setTrendCycleType(I)V

    const/4 v6, 0x1

    .line 476
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/trenddata/TrendData;->setGenerated(Z)V

    const/4 v6, 0x0

    .line 477
    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/trenddata/TrendData;->setNeedCount(I)V

    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/ido/life/database/table/trenddata/TrendData;->setGenerateTimeStamp(J)V

    if-lez v1, :cond_1a

    if-lez v3, :cond_1a

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v15

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v1, v2, v1

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    .line 479
    :goto_11
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/trenddata/TrendData;->setDifference(F)V

    .line 482
    invoke-static {v0}, Lcom/ido/life/database/table/trenddata/TrendDataDataHelper;->addTrendGenerateRecord(Lcom/ido/life/database/table/trenddata/TrendData;)V

    .line 483
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/trenddata/TrendData;->getGenerateTimeStamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    move-object/from16 v20, v6

    move-object/from16 v22, v7

    .line 485
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1729
    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move-object/from16 v1, v16

    move-object/from16 v12, v17

    move/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v13, v21

    move-object/from16 v7, v22

    move-object/from16 v4, p0

    goto/16 :goto_6

    :cond_1c
    move-object v4, v3

    .line 1730
    check-cast v1, Ljava/util/List;

    .line 486
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 491
    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    .line 1731
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1732
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/trend/TreedResult;

    .line 496
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 497
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v16

    add-int v11, v11, v16

    .line 498
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v15}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_14

    .line 500
    :cond_1d
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 501
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v18

    add-int v15, v15, v18

    .line 502
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v17

    add-int v1, v1, v17

    goto :goto_15

    :cond_1e
    if-lez v14, :cond_1f

    int-to-float v9, v11

    int-to-float v11, v14

    div-float/2addr v9, v11

    goto :goto_16

    :cond_1f
    const/4 v9, 0x0

    :goto_16
    if-lez v1, :cond_20

    int-to-float v11, v15

    int-to-float v1, v1

    div-float v1, v11, v1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    sub-float/2addr v9, v1

    .line 508
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 509
    sget-object v9, Lcom/ido/life/module/home/trend/TrendTypeStyle;->Companion:Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Companion;->getChartStyle(I)Lcom/ido/life/module/home/trend/TrendTypeStyle;

    move-result-object v6

    .line 510
    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getFewValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_21

    .line 1732
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    move-object/from16 v1, v16

    goto/16 :goto_13

    .line 1733
    :cond_22
    check-cast v3, Ljava/util/List;

    .line 512
    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    .line 1734
    new-instance v5, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;

    invoke-direct {v5, v8}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 517
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    move v14, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_18
    const/4 v15, -0x1

    if-ge v15, v14, :cond_e6

    .line 519
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/trend/TreedResult;

    .line 524
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 525
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v16

    add-int v9, v9, v16

    .line 526
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v15}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v15

    add-int/2addr v11, v15

    goto :goto_19

    .line 528
    :cond_23
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 529
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v18

    add-int v15, v15, v18

    .line 530
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v17

    add-int v4, v4, v17

    goto :goto_1a

    :cond_24
    int-to-float v6, v9

    move/from16 v17, v9

    int-to-float v9, v11

    div-float v23, v6, v9

    int-to-float v6, v15

    int-to-float v9, v4

    div-float v24, v6, v9

    sub-float v6, v24, v23

    .line 537
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result v9

    const v18, 0x7f131322

    const v19, 0x7f131318

    const v20, 0x7f131319

    const v21, 0x7f13131a

    const v22, 0x7f13131b

    const v25, 0x7f13131d

    const v26, 0x7f13131e

    const v27, 0x7f131316

    const v28, 0x7f131317

    const-string v29, ""

    const v30, 0x7f132140

    const v31, 0x7f13213f

    move/from16 v32, v4

    const-string v4, "format(...)"

    move/from16 v33, v11

    const-string v11, "getString(...)"

    packed-switch v9, :pswitch_data_0

    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    move-object/from16 v15, p0

    move-object/from16 v22, v29

    const/16 v18, 0x0

    goto/16 :goto_79

    .line 1047
    :pswitch_0
    new-instance v9, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;

    invoke-direct {v9}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;-><init>()V

    check-cast v9, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1048
    move-object/from16 v29, v9

    check-cast v29, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;

    invoke-virtual/range {v29 .. v29}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;->getFewValue()F

    move-result v34

    .line 1049
    invoke-virtual/range {v29 .. v29}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;->getAmongValue()F

    move-result v35

    .line 1050
    invoke-virtual/range {v29 .. v29}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Distance;->getMuchValue()F

    move-result v29

    .line 1051
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v36

    sget-object v37, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v36 .. v36}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v36

    move-object/from16 v38, v9

    aget v9, v37, v36

    move/from16 v36, v15

    const/4 v15, 0x1

    if-ne v9, v15, :cond_30

    .line 1054
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v34

    if-gez v9, :cond_2a

    .line 1055
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v6

    .line 1057
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v9

    if-eqz v9, :cond_25

    .line 1058
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v6

    const/4 v9, 0x2

    if-ne v6, v9, :cond_26

    goto :goto_1b

    :cond_25
    const/4 v9, 0x2

    .line 1061
    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v6

    if-ne v6, v9, :cond_26

    :goto_1b
    const/4 v6, 0x1

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    .line 1065
    :goto_1c
    new-instance v9, Ljava/math/BigDecimal;

    if-eqz v6, :cond_27

    const/high16 v15, 0x447a0000    # 1000.0f

    div-float v15, v24, v15

    .line 1066
    invoke-static {v15}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v15

    goto :goto_1d

    :cond_27
    const/high16 v15, 0x447a0000    # 1000.0f

    div-float v15, v24, v15

    .line 1068
    :goto_1d
    invoke-static {v15}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v15

    .line 1065
    invoke-direct {v9, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1070
    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move/from16 v37, v1

    const/4 v1, 0x2

    invoke-virtual {v9, v1, v15}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v15, "toString(...)"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    const-string v15, ".00"

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v15, v8, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_28

    .line 1072
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x3

    sub-int/2addr v1, v3

    invoke-virtual {v9, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v1, "substring(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    if-eqz v6, :cond_29

    const v1, 0x7f131765

    goto :goto_1e

    :cond_29
    const v1, 0x7f131764

    .line 1074
    :goto_1e
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1076
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1079
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    .line 1077
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2a
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    .line 1083
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v35

    if-gez v1, :cond_2c

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_2b

    goto :goto_1f

    :cond_2b
    move/from16 v25, v26

    .line 1085
    :goto_1f
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    .line 1089
    :cond_2c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v29

    if-gez v1, :cond_2e

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_2d

    const v1, 0x7f131320

    goto :goto_20

    :cond_2d
    const v1, 0x7f131321

    .line 1091
    :goto_20
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2e
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_2f

    goto :goto_21

    :cond_2f
    const v18, 0x7f131323

    .line 1097
    :goto_21
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_30
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    .line 1105
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v34

    if-gez v1, :cond_36

    .line 1106
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 1108
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v3

    if-eqz v3, :cond_31

    .line 1109
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_32

    goto :goto_22

    :cond_31
    const/4 v3, 0x2

    .line 1112
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v1

    if-ne v1, v3, :cond_32

    :goto_22
    const/4 v1, 0x1

    goto :goto_23

    :cond_32
    const/4 v1, 0x0

    .line 1116
    :goto_23
    new-instance v3, Ljava/math/BigDecimal;

    if-eqz v1, :cond_33

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v6, v24, v6

    .line 1117
    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v6

    goto :goto_24

    :cond_33
    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v6, v24, v6

    .line 1119
    :goto_24
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 1116
    invoke-direct {v3, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1121
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    const-string v6, ".00"

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-static {v3, v6, v15, v8, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    .line 1123
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x3

    sub-int/2addr v6, v8

    invoke-virtual {v3, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v6, "substring(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_34
    if-eqz v1, :cond_35

    const v1, 0x7f131765

    goto :goto_25

    :cond_35
    const v1, 0x7f131764

    .line 1125
    :goto_25
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1127
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1130
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 1128
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    .line 1134
    :cond_36
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v35

    if-gez v1, :cond_38

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_37

    goto :goto_26

    :cond_37
    move/from16 v27, v28

    .line 1136
    :goto_26
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    move-object/from16 v15, p0

    move-object/from16 v22, v1

    move-object/from16 v34, v10

    move-object/from16 v18, v38

    goto/16 :goto_70

    .line 1140
    :cond_38
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v29

    if-gez v1, :cond_3a

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_39

    goto :goto_28

    :cond_39
    move/from16 v19, v20

    .line 1142
    :goto_28
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :cond_3a
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_3b

    goto :goto_29

    :cond_3b
    move/from16 v21, v22

    .line 1148
    :goto_29
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :pswitch_1
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move/from16 v36, v15

    .line 1349
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1350
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;->getFewValue()F

    move-result v8

    .line 1351
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;->getAmongValue()F

    move-result v9

    .line 1352
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;->getMuchValue()F

    move-result v3

    .line 1353
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v15

    sget-object v18, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v15

    aget v15, v18, v15

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_42

    .line 1356
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_3c

    .line 1358
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1360
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1361
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f13110c

    .line 1362
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v15, p0

    .line 1365
    iget-object v8, v15, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v8

    move-object/from16 v34, v10

    .line 1366
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 1364
    invoke-static {v8, v9, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1359
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_3c
    move-object/from16 v15, p0

    move-object/from16 v34, v10

    .line 1372
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_3e

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_3d

    const v1, 0x7f13132e

    goto :goto_2a

    :cond_3d
    const v1, 0x7f13134a

    .line 1374
    :goto_2a
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1375
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1378
    :cond_3e
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_40

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_3f

    const v1, 0x7f131352

    goto :goto_2b

    :cond_3f
    const v1, 0x7f131353

    .line 1380
    :goto_2b
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_40
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_41

    const v1, 0x7f131333

    goto :goto_2c

    :cond_41
    const v1, 0x7f1313da

    .line 1386
    :goto_2c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_42
    move-object/from16 v15, p0

    move-object/from16 v34, v10

    .line 1394
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_43

    .line 1396
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1398
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1399
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f13110c

    .line 1400
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1403
    iget-object v8, v15, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v8

    .line 1404
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 1402
    invoke-static {v8, v9, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1397
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1410
    :cond_43
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_45

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_44

    const v1, 0x7f131328

    goto :goto_2d

    :cond_44
    const v1, 0x7f131345

    .line 1412
    :goto_2d
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1416
    :cond_45
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_47

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_46

    const v1, 0x7f131352

    goto :goto_2e

    :cond_46
    const v1, 0x7f131353

    .line 1418
    :goto_2e
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_47
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_48

    const v1, 0x7f13132c

    goto :goto_2f

    :cond_48
    const v1, 0x7f131354

    .line 1424
    :goto_2f
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_2
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1506
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1507
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;->getFewValue()F

    move-result v8

    .line 1508
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;->getAmongValue()F

    move-result v9

    .line 1509
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;->getMuchValue()F

    move-result v3

    .line 1510
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v18, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v18, v10

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_4f

    .line 1513
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_49

    .line 1515
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1517
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1518
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131924

    .line 1519
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1516
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1523
    :cond_49
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_4b

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_4a

    const v1, 0x7f131359

    goto :goto_30

    :cond_4a
    const v1, 0x7f13135a

    .line 1525
    :goto_30
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1529
    :cond_4b
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_4d

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_4c

    const v1, 0x7f13134b

    goto :goto_31

    :cond_4c
    const v1, 0x7f13134c

    .line 1531
    :goto_31
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1532
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_4d
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_4e

    const v1, 0x7f13135b

    goto :goto_32

    :cond_4e
    const v1, 0x7f1313da

    .line 1537
    :goto_32
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1538
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1545
    :cond_4f
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_50

    .line 1547
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1550
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131924

    .line 1551
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1548
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1555
    :cond_50
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_52

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_51

    const v1, 0x7f131356

    goto :goto_33

    :cond_51
    const v1, 0x7f131357

    .line 1557
    :goto_33
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1558
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1561
    :cond_52
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_53

    const v1, 0x7f131346

    .line 1563
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_53
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_54

    const v1, 0x7f131358

    goto :goto_34

    :cond_54
    const v1, 0x7f131354

    .line 1569
    :goto_34
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_3
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1578
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1579
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;->getFewValue()F

    move-result v8

    .line 1580
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;->getAmongValue()F

    move-result v9

    .line 1581
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BodyTemperature;->getMuchValue()F

    move-result v3

    .line 1583
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v8, v10, v8

    if-gez v8, :cond_56

    .line 1585
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v3

    .line 1588
    invoke-virtual {v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_55

    .line 1590
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    const v6, 0x7f13177f

    .line 1592
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_35

    .line 1596
    :cond_55
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    const v6, 0x7f13177e

    .line 1598
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    :goto_35
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1605
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1603
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1609
    :cond_56
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v9

    if-gez v8, :cond_58

    const/4 v8, 0x0

    cmpl-float v3, v6, v8

    if-lez v3, :cond_57

    const v3, 0x7f131359

    goto :goto_36

    :cond_57
    const v3, 0x7f13135a

    .line 1611
    :goto_36
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1612
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1615
    :cond_58
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_5a

    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_59

    const v3, 0x7f13134b

    goto :goto_37

    :cond_59
    const v3, 0x7f13134c

    .line 1617
    :goto_37
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1618
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_5a
    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_5b

    const v3, 0x7f13135b

    goto :goto_38

    :cond_5b
    const v3, 0x7f1313da

    .line 1623
    :goto_38
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1624
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    :pswitch_4
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 963
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 964
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;->getFewValue()F

    move-result v8

    .line 965
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;->getAmongValue()F

    move-result v9

    .line 966
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Pressure;->getMuchValue()F

    move-result v3

    .line 967
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v18, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v18, v10

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_62

    .line 970
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_5c

    .line 971
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 973
    invoke-static {v1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v3

    .line 975
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 980
    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    .line 979
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ","

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 976
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 986
    :cond_5c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_5e

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_5d

    const v1, 0x7f13133d

    goto :goto_39

    :cond_5d
    const v1, 0x7f13133f

    .line 988
    :goto_39
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 992
    :cond_5e
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_60

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_5f

    const v1, 0x7f131340

    goto :goto_3a

    :cond_5f
    const v1, 0x7f131341

    .line 994
    :goto_3a
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_60
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_61

    const v1, 0x7f131342

    goto :goto_3b

    :cond_61
    const v1, 0x7f131343

    .line 1000
    :goto_3b
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1008
    :cond_62
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_63

    .line 1009
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 1011
    invoke-static {v1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v3

    .line 1013
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1018
    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    .line 1017
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ","

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 1014
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1024
    :cond_63
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_65

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_64

    const v1, 0x7f131337

    goto :goto_3c

    :cond_64
    const v1, 0x7f131338

    .line 1026
    :goto_3c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1030
    :cond_65
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_67

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_66

    const v1, 0x7f131339

    goto :goto_3d

    :cond_66
    const v1, 0x7f13133a

    .line 1032
    :goto_3d
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_67
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_68

    const v1, 0x7f131342

    goto :goto_3e

    :cond_68
    const v1, 0x7f131343

    .line 1038
    :goto_3e
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_5
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1216
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1217
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;->getFewValue()F

    move-result v8

    .line 1218
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$BloodOxy;->getAmongValue()F

    move-result v3

    .line 1219
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v9

    sget-object v10, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_6d

    .line 1222
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gez v8, :cond_69

    .line 1223
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1226
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "%"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    .line 1224
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1230
    :cond_69
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_6b

    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_6a

    const v3, 0x7f13134f

    goto :goto_3f

    :cond_6a
    const v3, 0x7f131351

    .line 1231
    :goto_3f
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_6b
    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_6c

    const v3, 0x7f131331

    goto :goto_40

    :cond_6c
    const v3, 0x7f131332

    .line 1236
    :goto_40
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1244
    :cond_6d
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gez v8, :cond_6e

    .line 1245
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1247
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1248
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "%"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    .line 1246
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1252
    :cond_6e
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_70

    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_6f

    const v3, 0x7f13134d

    goto :goto_41

    :cond_6f
    const v3, 0x7f13134e

    .line 1253
    :goto_41
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_70
    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_71

    const v3, 0x7f13132a

    goto :goto_42

    :cond_71
    const v3, 0x7f13132b

    .line 1258
    :goto_42
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    :pswitch_6
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1433
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1434
    iget-object v3, v15, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->getMUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->getUserMaxHeartRate(J)I

    move-result v3

    .line 1435
    move-object v8, v1

    check-cast v8, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;

    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;->getFewValue()F

    move-result v9

    int-to-float v3, v3

    mul-float/2addr v9, v3

    .line 1436
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;->getAmongValue()F

    move-result v10

    mul-float/2addr v10, v3

    .line 1437
    invoke-virtual {v8}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportHeartRate;->getMuchValue()F

    move-result v8

    mul-float/2addr v8, v3

    .line 1438
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v3

    sget-object v18, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v3

    aget v3, v18, v3

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v3, v1, :cond_78

    .line 1441
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_72

    .line 1443
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1446
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1447
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1444
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1451
    :cond_72
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_74

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_73

    const v1, 0x7f131359

    goto :goto_43

    :cond_73
    const v1, 0x7f13135a

    .line 1453
    :goto_43
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1457
    :cond_74
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_76

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_75

    const v1, 0x7f13134b

    goto :goto_44

    :cond_75
    const v1, 0x7f13134c

    .line 1459
    :goto_44
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1460
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_76
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_77

    const v1, 0x7f13135b

    goto :goto_45

    :cond_77
    const v1, 0x7f1313da

    .line 1465
    :goto_45
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1466
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1473
    :cond_78
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_79

    .line 1475
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1477
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1478
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131779

    .line 1479
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 1476
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1483
    :cond_79
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v10

    if-gez v1, :cond_7b

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_7a

    const v1, 0x7f131356

    goto :goto_46

    :cond_7a
    const v1, 0x7f131357

    .line 1485
    :goto_46
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 1489
    :cond_7b
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_7d

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_7c

    const v1, 0x7f131346

    goto :goto_47

    :cond_7c
    const v1, 0x7f131348

    .line 1491
    :goto_47
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1492
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :cond_7d
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_7e

    const v1, 0x7f131358

    goto :goto_48

    :cond_7e
    const v1, 0x7f131354

    .line 1497
    :goto_48
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_7
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 809
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 810
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;->getFewValue()F

    move-result v8

    .line 811
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;->getAmongValue()F

    move-result v9

    .line 812
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Exercise;->getMuchValue()F

    move-result v3

    .line 813
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v35, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v35, v10

    move-object/from16 v35, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_87

    .line 816
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_81

    .line 817
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 818
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_7f

    .line 820
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_7f
    move-object/from16 v1, v29

    if-lez v3, :cond_80

    const v6, 0x7f131774

    .line 822
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 827
    :cond_80
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 831
    :cond_81
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_83

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_82

    goto :goto_49

    :cond_82
    move/from16 v25, v26

    .line 833
    :goto_49
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 837
    :cond_83
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_85

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_84

    const v1, 0x7f131320

    goto :goto_4a

    :cond_84
    const v1, 0x7f131321

    .line 839
    :goto_4a
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_85
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_86

    goto :goto_4b

    :cond_86
    const v18, 0x7f131323

    .line 845
    :goto_4b
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 853
    :cond_87
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_8a

    .line 854
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 855
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_88

    .line 857
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_88
    move-object/from16 v1, v29

    if-lez v3, :cond_89

    const v6, 0x7f131774

    .line 859
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 864
    :cond_89
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 868
    :cond_8a
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_8c

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_8b

    goto :goto_4c

    :cond_8b
    move/from16 v27, v28

    .line 870
    :goto_4c
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 874
    :cond_8c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_8e

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_8d

    goto :goto_4d

    :cond_8d
    move/from16 v19, v20

    .line 876
    :goto_4d
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_8e
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_8f

    goto :goto_4e

    :cond_8f
    move/from16 v21, v22

    .line 882
    :goto_4e
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :pswitch_8
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 891
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 892
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;->getFewValue()F

    move-result v8

    .line 893
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;->getAmongValue()F

    move-result v9

    .line 894
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepQuantity;->getMuchValue()F

    move-result v3

    .line 895
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v18, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v18, v10

    move-object/from16 v18, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_96

    .line 898
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_90

    .line 900
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 903
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131777

    .line 904
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 901
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 908
    :cond_90
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_92

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_91

    const v1, 0x7f13132e

    goto :goto_4f

    :cond_91
    const v1, 0x7f13132f

    .line 910
    :goto_4f
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    .line 914
    :cond_92
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_94

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_93

    const v1, 0x7f131331

    goto :goto_50

    :cond_93
    const v1, 0x7f131332

    .line 916
    :goto_50
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_52

    :cond_94
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_95

    const v1, 0x7f131333

    goto :goto_51

    :cond_95
    const v1, 0x7f131334

    .line 922
    :goto_51
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_52

    .line 930
    :cond_96
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_97

    .line 932
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 935
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const v6, 0x7f131777

    .line 936
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 933
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_52
    move-object/from16 v22, v1

    goto/16 :goto_70

    .line 940
    :cond_97
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_99

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_98

    const v1, 0x7f131328

    goto :goto_53

    :cond_98
    const v1, 0x7f131329    # 1.95496E38f

    .line 942
    :goto_53
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_52

    .line 946
    :cond_99
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_9b

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_9a

    const v1, 0x7f13132a

    goto :goto_54

    :cond_9a
    const v1, 0x7f13132b

    .line 948
    :goto_54
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_52

    :cond_9b
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_9c

    const v1, 0x7f13132c

    goto :goto_55

    :cond_9c
    const v1, 0x7f13132d

    .line 954
    :goto_55
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_52

    :pswitch_9
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1157
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1158
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;->getFewValue()F

    move-result v8

    .line 1159
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SilentRate;->getAmongValue()F

    move-result v3

    .line 1160
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v9

    sget-object v10, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_a1

    .line 1163
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gez v8, :cond_9d

    .line 1165
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1167
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1168
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v8, 0x7f131779

    .line 1169
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    .line 1166
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_58

    .line 1173
    :cond_9d
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_9f

    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_9e

    const v3, 0x7f131349

    goto :goto_56

    :cond_9e
    const v3, 0x7f13134a

    .line 1175
    :goto_56
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_58

    :cond_9f
    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_a0

    const v3, 0x7f13134b

    goto :goto_57

    :cond_a0
    const v3, 0x7f13134c

    .line 1181
    :goto_57
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_58

    .line 1189
    :cond_a1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v8, v9, v8

    if-gez v8, :cond_a2

    .line 1191
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1193
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1194
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const v8, 0x7f131779

    .line 1195
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    .line 1192
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_58
    move-object/from16 v18, v1

    move-object/from16 v22, v3

    goto/16 :goto_70

    .line 1199
    :cond_a2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gez v3, :cond_a4

    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_a3

    const v3, 0x7f131344

    goto :goto_59

    :cond_a3
    const v3, 0x7f131345

    .line 1201
    :goto_59
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1202
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_58

    :cond_a4
    const/4 v3, 0x0

    cmpl-float v6, v6, v3

    if-lez v6, :cond_a5

    const v3, 0x7f131346

    goto :goto_5a

    :cond_a5
    const v3, 0x7f131348

    .line 1207
    :goto_5a
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_58

    :pswitch_a
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 609
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 610
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;->getFewValue()F

    move-result v8

    .line 611
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;->getAmongValue()F

    move-result v9

    .line 612
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SleepDuration;->getMuchValue()F

    move-result v3

    .line 613
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v35, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v35, v10

    move-object/from16 v35, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_ae

    .line 616
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_a8

    .line 617
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 618
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_a6

    .line 620
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_a6
    move-object/from16 v1, v29

    if-lez v3, :cond_a7

    const v6, 0x7f131774

    .line 622
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 627
    :cond_a7
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 631
    :cond_a8
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_aa

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_a9

    goto :goto_5b

    :cond_a9
    move/from16 v25, v26

    .line 633
    :goto_5b
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 637
    :cond_aa
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_ac

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_ab

    const v1, 0x7f131320

    goto :goto_5c

    :cond_ab
    const v1, 0x7f131321

    .line 639
    :goto_5c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_ac
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_ad

    goto :goto_5d

    :cond_ad
    const v18, 0x7f131323

    .line 645
    :goto_5d
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 653
    :cond_ae
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_b1

    .line 654
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 655
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_af

    .line 657
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_af
    move-object/from16 v1, v29

    if-lez v3, :cond_b0

    const v6, 0x7f131774

    .line 659
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 664
    :cond_b0
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 668
    :cond_b1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_b3

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_b2

    goto :goto_5e

    :cond_b2
    move/from16 v27, v28

    .line 670
    :goto_5e
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 674
    :cond_b3
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_b5

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_b4

    goto :goto_5f

    :cond_b4
    move/from16 v19, v20

    .line 676
    :goto_5f
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :cond_b5
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_b6

    goto :goto_60

    :cond_b6
    move/from16 v21, v22

    .line 682
    :goto_60
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    :pswitch_b
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 1267
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 1268
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;->getFewValue()F

    move-result v8

    .line 1269
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;->getAmongValue()F

    move-result v9

    .line 1270
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$SportDuration;->getMuchValue()F

    move-result v3

    .line 1271
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v35, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v35, v10

    move-object/from16 v35, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_be

    .line 1274
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_b9

    .line 1275
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 1276
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_b7

    .line 1278
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_b7
    move-object/from16 v1, v29

    if-lez v3, :cond_b8

    const v6, 0x7f131774

    .line 1280
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1285
    :cond_b8
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 1289
    :cond_b9
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_bb

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_ba

    goto :goto_61

    :cond_ba
    move/from16 v25, v26

    .line 1291
    :goto_61
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1292
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 1295
    :cond_bb
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_bd

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_bc

    const v1, 0x7f131320

    goto :goto_62

    :cond_bc
    const v1, 0x7f131321

    .line 1297
    :goto_62
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1298
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v1

    move v10, v6

    move-object/from16 v18, v35

    const/4 v1, 0x0

    const/4 v8, 0x2

    goto/16 :goto_79

    :cond_bd
    const/4 v6, 0x1

    .line 1303
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_64

    .line 1311
    :cond_be
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_c1

    .line 1312
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    .line 1313
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    if-lez v1, :cond_bf

    .line 1315
    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_bf
    move-object/from16 v1, v29

    if-lez v3, :cond_c0

    const v6, 0x7f131774

    .line 1317
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1322
    :cond_c0
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1323
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    .line 1326
    :cond_c1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_c3

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_c2

    goto :goto_63

    :cond_c2
    move/from16 v27, v28

    .line 1328
    :goto_63
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_64
    move-object/from16 v22, v1

    move-object/from16 v18, v35

    goto/16 :goto_70

    .line 1332
    :cond_c3
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_c5

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_c4

    goto :goto_65

    :cond_c4
    move/from16 v19, v20

    .line 1334
    :goto_65
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :cond_c5
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_c6

    goto :goto_66

    :cond_c6
    move/from16 v21, v22

    .line 1340
    :goto_66
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :pswitch_c
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 691
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 692
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;->getFewValue()F

    move-result v8

    .line 693
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;->getAmongValue()F

    move-result v9

    .line 694
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Calorie;->getMuchValue()F

    move-result v3

    .line 695
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v29, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v29, v10

    move-object/from16 v29, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_cf

    .line 698
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_c9

    .line 701
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 702
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_c8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_c7

    .line 718
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131761

    .line 720
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67

    .line 712
    :cond_c7
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131763

    .line 714
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67

    .line 705
    :cond_c8
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131762

    .line 707
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    :goto_67
    invoke-static/range {v31 .. v31}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 727
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 725
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 731
    :cond_c9
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_cb

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_ca

    goto :goto_68

    :cond_ca
    move/from16 v25, v26

    .line 733
    :goto_68
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 737
    :cond_cb
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_cd

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_cc

    const v1, 0x7f131320

    goto :goto_69

    :cond_cc
    const v1, 0x7f131321

    .line 739
    :goto_69
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    :cond_cd
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_ce

    goto :goto_6a

    :cond_ce
    const v18, 0x7f131323

    .line 745
    :goto_6a
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 753
    :cond_cf
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_d2

    .line 756
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 757
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_d0

    .line 773
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131761

    .line 775
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6b

    .line 767
    :cond_d0
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131763

    .line 769
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6b

    .line 760
    :cond_d1
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const v3, 0x7f131762

    .line 762
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    :goto_6b
    invoke-static/range {v30 .. v30}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 782
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    .line 780
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 786
    :cond_d2
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_d4

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_d3

    goto :goto_6c

    :cond_d3
    move/from16 v27, v28

    .line 788
    :goto_6c
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 792
    :cond_d4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_d6

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_d5

    goto :goto_6d

    :cond_d5
    move/from16 v19, v20

    .line 794
    :goto_6d
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    :cond_d6
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_d7

    goto :goto_6e

    :cond_d7
    move/from16 v21, v22

    .line 800
    :goto_6e
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6f

    :pswitch_d
    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    move/from16 v36, v15

    move-object/from16 v15, p0

    .line 539
    new-instance v1, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;

    invoke-direct {v1}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;-><init>()V

    check-cast v1, Lcom/ido/life/module/home/trend/TrendTypeStyle;

    .line 540
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;->getFewValue()F

    move-result v8

    .line 541
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;->getAmongValue()F

    move-result v9

    .line 542
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendTypeStyle$Step;->getMuchValue()F

    move-result v3

    .line 543
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getTreedEnum()Lcom/ido/life/enums/TreedEnum;

    move-result-object v10

    sget-object v29, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v10

    aget v10, v29, v10

    move-object/from16 v29, v1

    const/4 v1, 0x1

    if-ne v10, v1, :cond_de

    .line 546
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_d8

    const v1, 0x7f13131c

    .line 548
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 551
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    .line 549
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6f
    move-object/from16 v22, v1

    move-object/from16 v18, v29

    :goto_70
    const/4 v1, 0x0

    const/4 v8, 0x2

    goto/16 :goto_75

    .line 555
    :cond_d8
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_da

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_d9

    goto :goto_71

    :cond_d9
    move/from16 v25, v26

    .line 557
    :goto_71
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6f

    .line 561
    :cond_da
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_dc

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_db

    const v1, 0x7f131320

    goto :goto_72

    :cond_db
    const v1, 0x7f131321

    .line 563
    :goto_72
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6f

    :cond_dc
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_dd

    goto :goto_73

    :cond_dd
    const v18, 0x7f131323

    .line 569
    :goto_73
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6f

    .line 577
    :cond_de
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gez v1, :cond_df

    const v1, 0x7f131315

    .line 579
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 582
    invoke-static/range {v24 .. v24}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x2

    .line 580
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_74
    move-object/from16 v22, v1

    move-object/from16 v18, v29

    const/4 v1, 0x0

    :goto_75
    const/4 v10, 0x1

    goto/16 :goto_79

    :cond_df
    const/4 v8, 0x2

    .line 586
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gez v1, :cond_e1

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_e0

    goto :goto_76

    :cond_e0
    move/from16 v27, v28

    .line 588
    :goto_76
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_74

    .line 592
    :cond_e1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_e3

    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_e2

    goto :goto_77

    :cond_e2
    move/from16 v19, v20

    .line 594
    :goto_77
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_74

    :cond_e3
    const/4 v1, 0x0

    cmpl-float v3, v6, v1

    if-lez v3, :cond_e4

    goto :goto_78

    :cond_e4
    move/from16 v21, v22

    .line 600
    :goto_78
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v3

    move-object/from16 v18, v29

    :goto_79
    if-eqz v18, :cond_e5

    .line 1630
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 1631
    iget-object v4, v15, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    .line 1632
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getIcon()I

    move-result v19

    .line 1633
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getTitleColor()I

    move-result v20

    .line 1634
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getTitleResId()I

    move-result v5

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendTypeStyle;->getRecentAvgLineColor()I

    move-result v25

    .line 1639
    const-string v6, "#E5E5E5"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    .line 1631
    invoke-static/range {v18 .. v26}, Lcom/ido/life/module/home/healdata/HealthDataPresenter;->access$createTreedView(Lcom/ido/life/module/home/healdata/HealthDataPresenter;IILjava/lang/String;Ljava/lang/String;FFII)Landroid/view/View;

    move-result-object v4

    .line 1630
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e5
    add-int/lit8 v14, v14, -0x1

    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v11, v32

    move/from16 v6, v33

    move-object/from16 v10, v34

    move/from16 v9, v36

    move/from16 v1, v37

    move-object/from16 v3, v39

    move-object/from16 v8, v40

    goto/16 :goto_18

    :cond_e6
    move-object/from16 v15, p0

    move/from16 v37, v1

    move-object/from16 v39, v3

    move-object/from16 v16, v4

    move-object/from16 v40, v8

    move-object/from16 v34, v10

    .line 1644
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_e7

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1645
    :cond_e7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$7;

    iget-object v4, v15, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->this$0:Lcom/ido/life/module/home/healdata/HealthDataPresenter;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v0, v8}, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$7;-><init>(Lcom/ido/life/module/home/healdata/HealthDataPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v40 .. v40}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$8:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$9:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$10:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$11:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->L$12:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$0:I

    iput v6, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$1:I

    iput v9, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$2:I

    iput v11, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$3:I

    move/from16 v0, v37

    iput v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->I$4:I

    const/4 v0, 0x5

    iput v0, v2, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$1;->label:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_e8

    return-object v0

    :cond_e8
    :goto_7a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
