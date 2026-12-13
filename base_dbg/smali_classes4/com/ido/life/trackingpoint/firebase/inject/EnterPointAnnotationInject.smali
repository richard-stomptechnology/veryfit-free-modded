.class public final Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;
.super Lcom/ido/life/trackingpoint/base/BaseAnnotationInject;
.source "EnterPointAnnotationInject.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;",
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

    instance-of v2, v1, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;

    iget v3, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;-><init>(Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 14
    iget v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->I$1:I

    iget v8, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$6:Ljava/lang/Object;

    check-cast v9, Landroid/content/ContentValues;

    iget-object v10, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    iget-object v11, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/annotation/Annotation;

    iget-object v12, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$3:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/annotation/Annotation;

    iget-object v13, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$1:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/annotation/Annotation;

    iget-object v15, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v6

    .line 16
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 17
    array-length v4, v1

    if-nez v4, :cond_4

    goto/16 :goto_4

    .line 18
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 19
    array-length v8, v1

    move-object v12, v1

    move-object v14, v12

    move-object v13, v4

    move v4, v8

    move-object/from16 v1, p1

    move v8, v5

    :goto_1
    if-ge v8, v4, :cond_8

    aget-object v11, v12, v8

    .line 20
    instance-of v9, v11, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;

    if-eqz v9, :cond_7

    .line 21
    move-object v9, v11

    check-cast v9, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;

    invoke-interface {v9}, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;->eventName()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_5

    return-object v6

    .line 24
    :cond_5
    new-instance v10, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;

    .line 25
    sget-object v15, Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;->ENTER:Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;

    .line 26
    invoke-interface {v9}, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;->autoTrigger()Z

    move-result v6

    .line 27
    new-instance v16, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/List;

    .line 24
    invoke-direct {v10, v15, v6, v7}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;-><init>(Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;ZLjava/util/List;)V

    new-array v6, v5, [Lkotlin/Pair;

    .line 29
    invoke-static {v6}, Landroidx/core/content/ContentValuesKt;->contentValuesOf([Lkotlin/Pair;)Landroid/content/ContentValues;

    move-result-object v6

    .line 30
    invoke-interface {v9}, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;->data()Ljava/lang/String;

    move-result-object v7

    iput-object v1, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->L$6:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->I$0:I

    iput v4, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->I$1:I

    const/4 v9, 0x1

    iput v9, v2, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject$process$1;->label:I

    invoke-virtual {v0, v7, v6, v2}, Lcom/ido/life/trackingpoint/firebase/inject/EnterPointAnnotationInject;->insertContentValue(Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_6
    move-object v15, v1

    move-object v9, v6

    .line 31
    :goto_2
    check-cast v11, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;

    invoke-interface {v11}, Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;->eventName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "FIRE_BASE_EVENT_NAME"

    invoke-virtual {v9, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v1, "TRACK_TYPE"

    const-string v6, "FIREBASE"

    invoke-virtual {v9, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v10}, Lcom/ido/life/trackingpoint/firebase/bean/PointEventInfo;->getValueList()Ljava/util/List;

    move-result-object v1

    new-instance v6, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;

    invoke-direct {v6, v15, v9}, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;-><init>(Ljava/lang/Object;Landroid/content/ContentValues;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v15

    const/4 v6, 0x1

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    add-int/2addr v8, v6

    move v7, v6

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    return-object v13

    :cond_9
    :goto_4
    move-object v1, v6

    return-object v1
.end method
