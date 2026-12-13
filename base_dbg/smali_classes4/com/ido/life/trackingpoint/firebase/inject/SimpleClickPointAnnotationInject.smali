.class public final Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;
.super Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;
.source "SimpleClickPointAnnotationInject.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;",
        "Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;",
        "<init>",
        "()V",
        "process",
        "",
        "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
        "target",
        "",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;-><init>()V

    return-void
.end method


# virtual methods
.method public process(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;

    iget v3, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;-><init>(Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 14
    iget v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->I$1:I

    iget v7, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->I$0:I

    iget-object v8, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroid/content/ContentValues;

    iget-object v9, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/annotation/Annotation;

    iget-object v11, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$3:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/annotation/Annotation;

    iget-object v12, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$1:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/annotation/Annotation;

    iget-object v14, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/4 v1, 0x0

    return-object v1

    .line 16
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v1

    move-object v11, v1

    move-object v13, v11

    move-object v12, v4

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v1, p1

    :goto_1
    if-ge v7, v4, :cond_b

    aget-object v10, v11, v7

    .line 19
    instance-of v8, v10, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;

    if-eqz v8, :cond_a

    .line 20
    move-object v8, v10

    check-cast v8, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;

    invoke-interface {v8}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->idList()[I

    move-result-object v9

    array-length v9, v9

    if-nez v9, :cond_4

    goto/16 :goto_8

    .line 22
    :cond_4
    invoke-interface {v8}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->eventNameList()[Ljava/lang/String;

    move-result-object v9

    array-length v9, v9

    if-nez v9, :cond_5

    const-string v9, ""

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->eventNameList()[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 23
    :goto_2
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 24
    invoke-interface {v8}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->data()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->L$6:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->I$0:I

    iput v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->I$1:I

    iput v6, v2, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject$process$1;->label:I

    invoke-virtual {v0, v8, v14, v2}, Lcom/ido/life/trackingpoint/firebase/inject/SimpleClickPointAnnotationInject;->insertContentValue(Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_6
    move-object v8, v14

    move-object v14, v1

    .line 25
    :goto_3
    const-string v1, "TRACK_TYPE"

    const-string v15, "FIREBASE"

    invoke-virtual {v8, v1, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 27
    sget-object v15, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->CLICK:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 28
    check-cast v10, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;

    invoke-interface {v10}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->autoTrigger()Z

    move-result v5

    .line 29
    new-instance v16, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    .line 26
    invoke-direct {v1, v15, v5, v6}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;-><init>(Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;ZLjava/util/List;)V

    .line 31
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-interface {v10}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->idList()[I

    move-result-object v5

    array-length v5, v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_9

    .line 33
    invoke-interface {v10}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->idList()[I

    move-result-object v15

    aget v15, v15, v6

    if-lez v15, :cond_8

    .line 35
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0, v8}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    move-object/from16 p1, v2

    if-ltz v6, :cond_7

    .line 38
    invoke-interface {v10}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->eventNameList()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v6, v2, :cond_7

    invoke-interface {v10}, Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;->eventNameList()[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v6

    move-object/from16 v16, v3

    goto :goto_5

    :cond_7
    move-object/from16 v16, v3

    move-object v2, v9

    .line 36
    :goto_5
    const-string v3, "FIRE_BASE_EVENT_NAME"

    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v3, v15, v0}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;-><init>(Ljava/lang/Object;Landroid/content/ContentValues;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v16

    goto :goto_4

    :cond_9
    move-object/from16 p1, v2

    move-object/from16 v16, v3

    move-object v1, v14

    :goto_7
    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v16, v3

    goto :goto_7

    :goto_9
    add-int/2addr v7, v0

    move v6, v0

    move-object/from16 v3, v16

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_b
    return-object v12
.end method
