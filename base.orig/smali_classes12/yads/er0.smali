.class public final Lyads/er0;
.super Lyads/mm;
.source "SourceFile"


# instance fields
.field public final A:Lyads/l32;

.field public final B:Lyads/g02;

.field public final w:Lyads/gr0;

.field public final x:Lyads/b8;

.field public final y:Lyads/nr2;

.field public final z:Lyads/b12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/gr3;Lyads/t3;Lyads/gr0;Lyads/b8;Lyads/bs0;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    .line 1
    new-instance v9, Lyads/nr2;

    invoke-direct {v9, v8, v6}, Lyads/nr2;-><init>(Lyads/t3;Lyads/xs2;)V

    .line 6
    new-instance v10, Lyads/b12;

    invoke-direct {v10, v8}, Lyads/b12;-><init>(Lyads/t3;)V

    .line 7
    new-instance v11, Lyads/l32;

    .line 11
    new-instance v0, Lyads/g5;

    invoke-direct {v0}, Lyads/g5;-><init>()V

    move-object/from16 v12, p1

    .line 12
    invoke-direct {v11, v12, v8, v0, v6}, Lyads/l32;-><init>(Landroid/content/Context;Lyads/t3;Lyads/g5;Lyads/xs2;)V

    .line 18
    new-instance v13, Lyads/g02;

    invoke-direct {v13, v8}, Lyads/g02;-><init>(Lyads/t3;)V

    .line 19
    new-instance v14, Lyads/g5;

    invoke-direct {v14}, Lyads/g5;-><init>()V

    .line 20
    iget-object v0, v6, Lyads/gr3;->a:Landroid/content/Context;

    .line 21
    invoke-static {v0, v0}, Lyads/hl;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/yr1;

    move-result-object v0

    .line 22
    new-instance v1, Lyads/f10;

    invoke-direct {v1, v0}, Lyads/f10;-><init>(Lyads/yr1;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    .line 26
    new-instance v16, Lyads/bq0;

    move-object/from16 v0, v16

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lyads/bq0;-><init>(Landroid/content/Context;Lyads/t3;Lyads/gr3;Lyads/bs0;Lyads/g5;)V

    move-object/from16 v0, p0

    move-object v2, v14

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    move-object v5, v15

    move-object/from16 v6, v16

    .line 27
    invoke-direct/range {v0 .. v6}, Lyads/mm;-><init>(Landroid/content/Context;Lyads/g5;Lyads/t3;Lyads/xs2;Lkotlinx/coroutines/CoroutineScope;Lyads/c4;)V

    move-object/from16 v0, p4

    .line 28
    iput-object v0, v7, Lyads/er0;->w:Lyads/gr0;

    move-object/from16 v0, p5

    .line 29
    iput-object v0, v7, Lyads/er0;->x:Lyads/b8;

    .line 31
    iput-object v9, v7, Lyads/er0;->y:Lyads/nr2;

    .line 35
    iput-object v10, v7, Lyads/er0;->z:Lyads/b12;

    .line 37
    iput-object v11, v7, Lyads/er0;->A:Lyads/l32;

    .line 43
    iput-object v13, v7, Lyads/er0;->B:Lyads/g02;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyads/r8;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/mm;->b:Lyads/g5;

    sget-object v1, Lyads/f5;->t:Lyads/f5;

    invoke-virtual {v0, v1}, Lyads/g5;->a(Lyads/f5;)V

    .line 4
    iput-object p1, p0, Lyads/mm;->u:Lyads/r8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 5
    iget-object v0, p0, Lyads/er0;->B:Lyads/g02;

    .line 6
    iput-object p1, v0, Lyads/g02;->d:Lyads/r8;

    .line 7
    iget-object v0, p0, Lyads/er0;->A:Lyads/l32;

    .line 9
    new-instance v1, Lyads/dr0;

    invoke-direct {v1, p0, p1}, Lyads/dr0;-><init>(Lyads/er0;Lyads/r8;)V

    .line 10
    new-instance v2, Lyads/cr0;

    invoke-direct {v2, p0, p1}, Lyads/cr0;-><init>(Lyads/er0;Lyads/r8;)V

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lyads/l32;->a(Lyads/r8;Lyads/k32;Lyads/go2;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/b4;)V
    .locals 2

    .line 17
    invoke-super {p0, p1}, Lyads/mm;->a(Lyads/b4;)V

    .line 18
    iget-object v0, p0, Lyads/er0;->w:Lyads/gr0;

    .line 19
    iget-object v0, v0, Lyads/gr0;->a:Lkotlin/coroutines/SafeContinuation;

    .line 20
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lyads/jr0;

    invoke-direct {v1, p1}, Lyads/jr0;-><init>(Lyads/b4;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
