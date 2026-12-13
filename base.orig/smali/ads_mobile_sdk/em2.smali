.class public final Lads_mobile_sdk/em2;
.super Lads_mobile_sdk/th3;
.source "SourceFile"


# instance fields
.field public final g:Lads_mobile_sdk/dm2;

.field public final h:Lads_mobile_sdk/du;

.field public final i:Lads_mobile_sdk/wh3;

.field public j:Lads_mobile_sdk/em2;

.field public final k:Lads_mobile_sdk/cc2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/dm2;Lads_mobile_sdk/du;Lads_mobile_sdk/wh3;ILads_mobile_sdk/th3;ILjava/lang/Boolean;Z)V
    .locals 28

    move-object/from16 v8, p0

    .line 41
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lads_mobile_sdk/du;->a()J

    move-result-wide v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move/from16 v7, p12

    .line 42
    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/th3;-><init>(Lads_mobile_sdk/wv0;Lads_mobile_sdk/mi3;Ljava/util/UUID;Lads_mobile_sdk/th3;JZ)V

    move-object/from16 v0, p5

    .line 43
    iput-object v0, v8, Lads_mobile_sdk/em2;->g:Lads_mobile_sdk/dm2;

    move-object/from16 v0, p6

    .line 44
    iput-object v0, v8, Lads_mobile_sdk/em2;->h:Lads_mobile_sdk/du;

    move-object/from16 v0, p7

    .line 45
    iput-object v0, v8, Lads_mobile_sdk/em2;->i:Lads_mobile_sdk/wh3;

    .line 64
    new-instance v0, Lads_mobile_sdk/cc2;

    if-eqz p9, :cond_0

    .line 70
    invoke-virtual/range {p9 .. p9}, Lads_mobile_sdk/th3;->c()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    move v15, v1

    .line 72
    invoke-virtual/range {p0 .. p0}, Lads_mobile_sdk/th3;->f()J

    move-result-wide v17

    .line 73
    invoke-virtual/range {p0 .. p0}, Lads_mobile_sdk/th3;->f()J

    move-result-wide v1

    sget-wide v3, Lads_mobile_sdk/fi;->a:J

    sub-long v19, v1, v3

    .line 75
    sget-wide v1, Lads_mobile_sdk/fi;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    const-wide/16 v1, -0x1

    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lads_mobile_sdk/th3;->f()J

    move-result-wide v1

    sget-wide v3, Lads_mobile_sdk/fi;->b:J

    sub-long/2addr v1, v3

    :goto_1
    move-wide/from16 v21, v1

    .line 82
    invoke-static {}, Lads_mobile_sdk/c32;->a()Lads_mobile_sdk/d32;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Lads_mobile_sdk/q22;

    invoke-virtual {v1}, Lads_mobile_sdk/q22;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_2

    :cond_2
    move-object/from16 v25, v2

    .line 83
    :goto_2
    invoke-static {}, Lads_mobile_sdk/c32;->a()Lads_mobile_sdk/d32;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lads_mobile_sdk/q22;

    invoke-virtual {v1}, Lads_mobile_sdk/q22;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_3

    :cond_3
    move-object/from16 v26, v2

    :goto_3
    const v27, 0x1ffff800

    move-object v9, v0

    move/from16 v10, p10

    move-object/from16 v11, p4

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p8

    move/from16 v23, p12

    move-object/from16 v24, p11

    .line 84
    invoke-direct/range {v9 .. v27}, Lads_mobile_sdk/cc2;-><init>(ILads_mobile_sdk/mi3;Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;IIJJJZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, v8, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    return-void
.end method

.method public synthetic constructor <init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/dm2;Lads_mobile_sdk/du;Lads_mobile_sdk/wh3;ILads_mobile_sdk/th3;ZI)V
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v13, v0

    .line 86
    invoke-static {}, Lads_mobile_sdk/c32;->a()Lads_mobile_sdk/d32;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lads_mobile_sdk/q22;

    invoke-virtual {v0}, Lads_mobile_sdk/q22;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    move-object v14, v2

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v15, p10

    .line 87
    invoke-direct/range {v3 .. v15}, Lads_mobile_sdk/em2;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/dm2;Lads_mobile_sdk/du;Lads_mobile_sdk/wh3;ILads_mobile_sdk/th3;ILjava/lang/Boolean;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;
    .locals 14

    move-object v12, p0

    .line 84
    const-string v0, "cuiName"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v13, Lads_mobile_sdk/em2;

    .line 188
    iget-object v0, v12, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 189
    iget-object v3, v0, Lads_mobile_sdk/cc2;->e:Ljava/util/UUID;

    .line 190
    iget-object v4, v12, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 191
    iget-object v5, v12, Lads_mobile_sdk/em2;->g:Lads_mobile_sdk/dm2;

    .line 192
    iget-object v6, v12, Lads_mobile_sdk/em2;->h:Lads_mobile_sdk/du;

    .line 193
    iget-object v7, v12, Lads_mobile_sdk/em2;->i:Lads_mobile_sdk/wh3;

    .line 194
    iget v0, v0, Lads_mobile_sdk/cc2;->g:I

    add-int/lit8 v8, v0, 0x1

    const/16 v11, 0x600

    move-object v0, v13

    move-object v9, p0

    move/from16 v10, p3

    .line 195
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/em2;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/dm2;Lads_mobile_sdk/du;Lads_mobile_sdk/wh3;ILads_mobile_sdk/th3;ZI)V

    .line 196
    iget-object v0, v13, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    iget-object v1, v12, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 197
    iget-object v1, v1, Lads_mobile_sdk/cc2;->x:Lads_mobile_sdk/aw0;

    iput-object v1, v0, Lads_mobile_sdk/cc2;->x:Lads_mobile_sdk/aw0;

    .line 198
    iget-object v0, v12, Lads_mobile_sdk/em2;->g:Lads_mobile_sdk/dm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    const-string v1, "trace"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    :cond_0
    iget-object v1, v0, Lads_mobile_sdk/dm2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lads_mobile_sdk/em2;

    .line 377
    iget-object v2, v1, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 378
    iget v2, v2, Lads_mobile_sdk/cc2;->a:I

    add-int/lit8 v2, v2, 0x1

    .line 379
    invoke-virtual {v13, v2, v1}, Lads_mobile_sdk/em2;->a(ILads_mobile_sdk/em2;)V

    .line 380
    iget-object v2, v0, Lads_mobile_sdk/dm2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v13}, Lads_mobile_sdk/em2$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v13
.end method

.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    .line 467
    invoke-super/range {p0 .. p0}, Lads_mobile_sdk/th3;->a()V

    .line 468
    iget-object v1, v0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 469
    iget v2, v1, Lads_mobile_sdk/cc2;->a:I

    if-nez v2, :cond_9

    .line 470
    iget-object v2, v0, Lads_mobile_sdk/em2;->i:Lads_mobile_sdk/wh3;

    .line 471
    new-instance v3, Lads_mobile_sdk/qi3;

    iget-object v1, v1, Lads_mobile_sdk/cc2;->e:Ljava/util/UUID;

    iget-object v4, v0, Lads_mobile_sdk/em2;->g:Lads_mobile_sdk/dm2;

    .line 472
    iget-object v4, v4, Lads_mobile_sdk/dm2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 473
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lads_mobile_sdk/em2;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-array v4, v5, [Lads_mobile_sdk/cc2;

    goto :goto_1

    .line 474
    :cond_0
    iget-object v6, v4, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 475
    iget v6, v6, Lads_mobile_sdk/cc2;->a:I

    add-int/lit8 v6, v6, 0x1

    .line 476
    new-array v6, v6, [Lads_mobile_sdk/cc2;

    :goto_0
    if-eqz v4, :cond_1

    .line 477
    iget-object v7, v4, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 478
    iget v8, v7, Lads_mobile_sdk/cc2;->a:I

    .line 479
    aput-object v7, v6, v8

    .line 480
    iget-object v4, v4, Lads_mobile_sdk/em2;->j:Lads_mobile_sdk/em2;

    goto :goto_0

    .line 481
    :cond_1
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 487
    new-array v6, v5, [Lads_mobile_sdk/cc2;

    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lads_mobile_sdk/cc2;

    .line 488
    :goto_1
    invoke-direct {v3, v1, v4}, Lads_mobile_sdk/qi3;-><init>(Ljava/util/UUID;[Lads_mobile_sdk/cc2;)V

    .line 489
    check-cast v2, Lads_mobile_sdk/ci3;

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    const-string v1, "traceSnapshot"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 493
    array-length v6, v4

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    .line 494
    iget-object v9, v2, Lads_mobile_sdk/ci3;->o:Ljava/util/Map;

    iget-object v10, v8, Lads_mobile_sdk/cc2;->c:Lads_mobile_sdk/wv0;

    invoke-virtual {v10}, Lads_mobile_sdk/wv0;->getNumber()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_2
    iget-boolean v9, v2, Lads_mobile_sdk/ci3;->k:Z

    :goto_3
    if-eqz v9, :cond_3

    .line 1081
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 1082
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    .line 1083
    new-instance v4, Lads_mobile_sdk/qi3;

    iget-object v3, v3, Lads_mobile_sdk/qi3;->a:Ljava/util/UUID;

    .line 1669
    new-array v6, v5, [Lads_mobile_sdk/cc2;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lads_mobile_sdk/cc2;

    .line 1670
    invoke-direct {v4, v3, v1}, Lads_mobile_sdk/qi3;-><init>(Ljava/util/UUID;[Lads_mobile_sdk/cc2;)V

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_9

    .line 1671
    iget-object v1, v2, Lads_mobile_sdk/ci3;->d:Lads_mobile_sdk/oi3;

    invoke-virtual {v1, v4}, Lads_mobile_sdk/iv2;->a(Ljava/lang/Object;)V

    .line 1675
    iget-boolean v1, v2, Lads_mobile_sdk/ci3;->n:Z

    if-eqz v1, :cond_9

    .line 1676
    iget-object v1, v4, Lads_mobile_sdk/qi3;->b:[Lads_mobile_sdk/cc2;

    array-length v3, v1

    :goto_5
    if-ge v5, v3, :cond_9

    aget-object v4, v1, v5

    .line 1677
    iget-object v6, v4, Lads_mobile_sdk/cc2;->o:Ljava/lang/Throwable;

    if-nez v6, :cond_6

    iget-object v6, v4, Lads_mobile_sdk/cc2;->n:Ljava/lang/Throwable;

    :cond_6
    move-object v8, v6

    if-eqz v8, :cond_8

    .line 1679
    iget-object v6, v2, Lads_mobile_sdk/ci3;->e:Lads_mobile_sdk/dl0;

    .line 1680
    new-instance v15, Lads_mobile_sdk/fl0;

    .line 1682
    iget-object v7, v4, Lads_mobile_sdk/cc2;->c:Lads_mobile_sdk/wv0;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    .line 1683
    iget-object v10, v4, Lads_mobile_sdk/cc2;->b:Lads_mobile_sdk/mi3;

    .line 1685
    iget-wide v12, v4, Lads_mobile_sdk/cc2;->h:J

    .line 1686
    iget-object v4, v4, Lads_mobile_sdk/cc2;->O:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_7
    const/4 v4, -0x1

    :goto_6
    move v14, v4

    const/4 v4, 0x0

    const/4 v11, 0x1

    move-object v7, v15

    move-object v0, v15

    move v15, v4

    .line 1687
    invoke-direct/range {v7 .. v15}, Lads_mobile_sdk/fl0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/mi3;ZJIZ)V

    .line 1688
    invoke-virtual {v6, v0}, Lads_mobile_sdk/iv2;->a(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final a(ILads_mobile_sdk/em2;)V
    .locals 1

    .line 1
    const-string v0, "nextTrace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Lads_mobile_sdk/th3;->b()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object p1, p0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 80
    iget-object p1, p1, Lads_mobile_sdk/cc2;->c:Lads_mobile_sdk/wv0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "This trace "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " has already finished"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/uh3;->a(Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 82
    iput p1, v0, Lads_mobile_sdk/cc2;->a:I

    .line 83
    iput-object p2, p0, Lads_mobile_sdk/em2;->j:Lads_mobile_sdk/em2;

    return-void
.end method

.method public final e()Lads_mobile_sdk/cc2;
    .locals 1

    .line 47
    iget-object v0, p0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    return-object v0
.end method

.method public final h()V
    .locals 6

    .line 2
    iget-object v0, p0, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 3
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object v1, p0, Lads_mobile_sdk/em2;->h:Lads_mobile_sdk/du;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    sget-object v3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    .line 6
    iget-wide v4, p0, Lads_mobile_sdk/th3;->c:J

    .line 7
    invoke-static {v4, v5, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v1

    .line 8
    iput-wide v1, v0, Lads_mobile_sdk/cc2;->p:J

    return-void
.end method
