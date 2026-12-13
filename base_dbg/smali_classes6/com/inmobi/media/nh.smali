.class public final Lcom/inmobi/media/nh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/oh;


# instance fields
.field public final a:Lcom/inmobi/media/kh;

.field public final b:Lcom/inmobi/media/Oj;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/kh;Lcom/inmobi/media/Oj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/inmobi/media/nh;->c:Ljava/lang/String;

    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/inmobi/media/nh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    sget-object p2, Lcom/inmobi/media/Zg;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/n9;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v2, p2, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p2, p2, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "next(...)"

    if-eqz v2, :cond_1

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 15
    :cond_1
    sget-object p2, Lcom/inmobi/media/Zg;->d:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Q5;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p2, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p2, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 19
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static a(Lcom/inmobi/media/Vg;Lcom/inmobi/media/mh;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "resolvePing called with ping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 3
    const-string v1, "high"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/inmobi/media/Zg;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/n9;

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/n9;->c(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 7
    :cond_2
    sget-object v0, Lcom/inmobi/media/Zg;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Q5;

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/Q5;->b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    .line 10
    new-instance v1, Lorg/json/JSONArray;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string/jumbo v3, "unknown"

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 13
    iget-object v1, v0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v1, :cond_0

    const/16 v2, 0x8cd

    .line 16
    invoke-virtual {v1, v4, v3, v2}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v1, :cond_1

    .line 19
    sget-object v2, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 22
    move-object v3, v1

    check-cast v3, Lcom/inmobi/media/Aj;

    const/4 v9, 0x0

    const-string v4, ""

    const/16 v5, -0x69

    const-string v6, "Ping array is empty"

    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 23
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 26
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_d

    .line 28
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    .line 29
    iget-object v7, v0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v7, :cond_b

    const/16 v9, 0x8ce

    .line 32
    invoke-virtual {v7, v4, v3, v9}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    goto/16 :goto_4

    .line 33
    :cond_3
    const-string v9, "id"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 34
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_3

    .line 39
    :cond_4
    const-string/jumbo v10, "url"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-virtual {v0, v9, v11}, Lcom/inmobi/media/nh;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_4

    .line 42
    :cond_5
    const-string v10, "headers"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 43
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v10, :cond_6

    .line 45
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    .line 46
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    .line 47
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 48
    const-string v15, ""

    invoke-virtual {v10, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 49
    :cond_6
    const-string v10, "allowRedirects"

    const/4 v12, 0x1

    invoke-virtual {v7, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 50
    const-string/jumbo v10, "priority"

    const-string/jumbo v12, "normal"

    invoke-virtual {v7, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 51
    const-string v15, "ackRequired"

    invoke-virtual {v7, v15, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    .line 53
    new-instance v7, Lcom/inmobi/media/Vg;

    .line 54
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v10, :cond_7

    move-object v15, v12

    goto :goto_2

    :cond_7
    move-object v15, v10

    .line 60
    :goto_2
    iget-object v12, v0, Lcom/inmobi/media/nh;->c:Ljava/lang/String;

    .line 61
    iget-object v10, v0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v10, :cond_8

    .line 62
    iget-object v8, v10, Lcom/inmobi/media/Oj;->a:Lcom/inmobi/media/Ij;

    :cond_8
    move-object/from16 v22, v8

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 66
    const-string v23, "idle"

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object v10, v7

    move-object v8, v12

    move-object v12, v9

    move-object/from16 v18, v8

    .line 67
    invoke-direct/range {v10 .. v23}, Lcom/inmobi/media/Vg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/String;JLjava/lang/Long;Lcom/inmobi/media/Ij;Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_4

    .line 68
    :cond_9
    :goto_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    iget-object v7, v0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v7, :cond_a

    const/16 v10, 0x8cf

    .line 72
    invoke-virtual {v7, v4, v3, v10}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 73
    :cond_a
    iget-object v7, v0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v7, :cond_b

    .line 75
    sget-object v10, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 78
    move-object v10, v7

    check-cast v10, Lcom/inmobi/media/Aj;

    const/16 v16, 0x0

    const/16 v12, -0x65

    const-string v13, "Ping ID is missing"

    move-object v11, v9

    invoke-virtual/range {v10 .. v16}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    :cond_b
    :goto_4
    if-eqz v8, :cond_c

    .line 79
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v2
.end method

.method public final a(Lcom/inmobi/media/Vg;IJ)V
    .locals 8

    const-string/jumbo v0, "ping"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/inmobi/media/nh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 118
    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 119
    iget-object v1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 120
    iget v2, p1, Lcom/inmobi/media/Vg;->g:I

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ping resolved: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", Status Code: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", Priority: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Retry Count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    const-string v0, "high"

    .line 124
    iget-object v1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-boolean v0, p1, Lcom/inmobi/media/Vg;->f:Z

    if-eqz v0, :cond_1

    .line 127
    iget-object v0, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Notifying pingAckListener about success for ping: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v0, :cond_1

    .line 130
    iget-object v2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 131
    iget v7, p1, Lcom/inmobi/media/Vg;->g:I

    .line 132
    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/Aj;

    const/4 v4, 0x0

    move v3, p2

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 133
    :cond_1
    iget-object p2, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 135
    iget-wide v0, p1, Lcom/inmobi/media/Vg;->i:J

    sub-long/2addr p3, v0

    .line 136
    iget p1, p1, Lcom/inmobi/media/Vg;->g:I

    .line 137
    iget-object v0, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p3, p4, p2}, Lcom/inmobi/media/Oj;->a(IJLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/inmobi/media/Vg;ILjava/lang/String;IJS)V
    .locals 8

    const-string/jumbo v0, "ping"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/inmobi/media/nh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 139
    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ping resolution failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Status Code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Retry Count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    const-string v0, "high"

    .line 143
    iget-object v1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 145
    iget-boolean v0, p1, Lcom/inmobi/media/Vg;->f:Z

    if-eqz v0, :cond_1

    .line 146
    iget v0, p1, Lcom/inmobi/media/Vg;->g:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 147
    iget-object v0, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Notifying pingAckListener about failure for ping: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    iget-object v0, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v0, :cond_2

    .line 150
    iget-object v2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 151
    iget v7, p1, Lcom/inmobi/media/Vg;->g:I

    .line 152
    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/Aj;

    move v3, p2

    move-object v4, p3

    move-wide v5, p5

    invoke-virtual/range {v1 .. v7}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    goto :goto_0

    .line 153
    :cond_1
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 154
    iget p3, p1, Lcom/inmobi/media/Vg;->g:I

    .line 155
    iget-boolean p5, p1, Lcom/inmobi/media/Vg;->f:Z

    .line 156
    iget-object p6, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not notifying pingAckListener about failure for ping: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 159
    iget-object p2, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz p2, :cond_4

    if-nez p1, :cond_3

    .line 161
    const-string/jumbo p1, "unknown"

    .line 162
    :cond_3
    invoke-virtual {p2, p4, p1, p7}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string/jumbo v0, "unknown"

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    .line 80
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "https"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    .line 83
    :catch_0
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v2, :cond_4

    const/16 v3, 0x8d0

    .line 86
    invoke-virtual {v2, v1, v0, v3}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v0, :cond_5

    .line 89
    sget-object v2, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 92
    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/Aj;

    const/4 v9, 0x0

    const/16 v5, -0x66

    const-string v6, "Ping url is invalid"

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 99
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " for ping ID: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return v1

    .line 100
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz p2, :cond_7

    const/16 v2, 0x8cc

    .line 103
    invoke-virtual {p2, v1, v0, v2}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 104
    :cond_7
    iget-object p2, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz p2, :cond_8

    .line 106
    sget-object v0, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 109
    move-object v2, p2

    check-cast v2, Lcom/inmobi/media/Aj;

    const/4 v8, 0x0

    const/16 v4, -0x67

    const-string v5, "Ping URL is missing"

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 116
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ping URL is null or empty for ping ID: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    const-string v0, "Error processing pings: "

    const-string/jumbo v1, "unknown"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/nh;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Vg;

    .line 4
    sget-object v4, Lcom/inmobi/media/ma;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance v7, Lcom/inmobi/media/mh;

    const/4 v5, 0x0

    invoke-direct {v7, p0, v3, v5}, Lcom/inmobi/media/mh;-><init>(Lcom/inmobi/media/nh;Lcom/inmobi/media/Vg;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    iget-object v3, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v3, :cond_0

    const/16 v4, 0x8c5

    .line 9
    invoke-virtual {v3, v2, v1, v4}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/inmobi/media/j3;

    invoke-direct {v0, p1}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 12
    iget-object v0, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v0, :cond_1

    const/16 v3, 0x8c4

    .line 15
    invoke-virtual {v0, v2, v1, v3}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected error processing pings: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    sget-object v0, Lcom/inmobi/media/Ba;->a:Lkotlin/Lazy;

    .line 18
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_2
    move-exception p1

    .line 19
    iget-object v3, p0, Lcom/inmobi/media/nh;->b:Lcom/inmobi/media/Oj;

    if-eqz v3, :cond_2

    const/16 v4, 0x8c3

    .line 22
    invoke-virtual {v3, v2, v1, v4}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/inmobi/media/nh;->a:Lcom/inmobi/media/kh;

    if-eqz v1, :cond_3

    .line 25
    sget-object v2, Lcom/inmobi/media/A6;->a:[Lcom/inmobi/media/A6;

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 28
    move-object v3, v1

    check-cast v3, Lcom/inmobi/media/Aj;

    const/4 v9, 0x0

    const-string v4, ""

    const/16 v5, -0x68

    const-string v6, "Ping JSON is invalid"

    invoke-virtual/range {v3 .. v9}, Lcom/inmobi/media/Aj;->a(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method
