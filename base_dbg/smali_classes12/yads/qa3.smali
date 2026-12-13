.class public final Lyads/qa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/an2;


# instance fields
.field public final a:Lyads/r2;

.field public final b:Lyads/an2;

.field public final c:Lyads/j81;


# direct methods
.method public constructor <init>(Lyads/gr3;Lyads/r2;Lyads/an2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/j81;

    invoke-direct {v0, p1}, Lyads/j81;-><init>(Lyads/gr3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/qa3;->a:Lyads/r2;

    .line 6
    iput-object p3, p0, Lyads/qa3;->b:Lyads/an2;

    .line 7
    iput-object v0, p0, Lyads/qa3;->c:Lyads/j81;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qa3;->b:Lyads/an2;

    invoke-interface {v0, p1}, Lyads/an2;->a(Lyads/hc3;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    .line 2
    iget-object v8, v0, Lyads/qa3;->c:Lyads/j81;

    iget-object v13, v0, Lyads/qa3;->a:Lyads/r2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v12, v13, Lyads/r2;->b:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v12, :cond_1

    .line 4
    iget-object v1, v8, Lyads/j81;->b:Lyads/l51;

    .line 5
    iget-object v2, v13, Lyads/r2;->c:Lyads/p43;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v2, v2, Lyads/p43;->a:Ljava/lang/String;

    .line 8
    iget-object v1, v1, Lyads/l51;->a:Lyads/s43;

    invoke-virtual {v1, v2}, Lyads/s43;->a(Ljava/lang/String;)Lyads/eb3;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    sget-object v2, Lyads/l51;->c:Ljava/util/Map;

    .line 13
    iget-object v3, v1, Lyads/eb3;->b:Lyads/db3;

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zz;

    if-eqz v2, :cond_0

    .line 16
    new-instance v3, Lyads/a00;

    .line 17
    iget v1, v1, Lyads/eb3;->c:F

    float-to-long v4, v1

    .line 18
    invoke-direct {v3, v2, v4, v5}, Lyads/a00;-><init>(Lyads/zz;J)V

    move-object v14, v3

    goto :goto_0

    :cond_0
    move-object v14, v9

    :goto_0
    if-eqz v14, :cond_1

    .line 19
    sget-object v1, Lyads/b11;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v15

    .line 20
    new-instance v11, Lyads/ik2;

    move-object v1, v11

    move-object v2, v7

    move-object v3, v13

    move-object v4, v14

    move-wide v5, v15

    invoke-direct/range {v1 .. v6}, Lyads/ik2;-><init>(Ljava/util/List;Lyads/r2;Lyads/a00;J)V

    .line 21
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 22
    sget-object v2, Lyads/g81;->b:Lyads/g81;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 23
    sget-object v2, Lyads/i81;->b:Lyads/i81;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->any(Lkotlin/sequences/Sequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    new-instance v1, Lyads/xz;

    .line 31
    iget-object v10, v8, Lyads/j81;->a:Lyads/gr3;

    move-object v9, v1

    .line 32
    invoke-direct/range {v9 .. v16}, Lyads/xz;-><init>(Lyads/gr3;Lyads/ik2;Ljava/lang/String;Lyads/r2;Lyads/a00;J)V

    :cond_1
    if-eqz v9, :cond_2

    .line 33
    iget-object v1, v0, Lyads/qa3;->b:Lyads/an2;

    invoke-interface {v1, v9}, Lyads/an2;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    .line 36
    :cond_2
    new-instance v1, Lyads/hc3;

    const-string v2, "Failed to parse ad break"

    invoke-direct {v1, v2}, Lyads/hc3;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v2, v0, Lyads/qa3;->b:Lyads/an2;

    invoke-interface {v2, v1}, Lyads/an2;->a(Lyads/hc3;)V

    :goto_1
    return-void
.end method
