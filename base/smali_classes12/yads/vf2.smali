.class public final Lyads/vf2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyads/xf2;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/oz;

.field public final synthetic g:Lyads/jy2;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/oz;Lyads/xf2;Lyads/jy2;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lyads/vf2;->c:Ljava/util/List;

    iput-object p7, p0, Lyads/vf2;->d:Lyads/xf2;

    iput-object p3, p0, Lyads/vf2;->e:Landroid/content/Context;

    iput-object p6, p0, Lyads/vf2;->f:Lyads/oz;

    iput-object p8, p0, Lyads/vf2;->g:Lyads/jy2;

    iput-wide p1, p0, Lyads/vf2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v9, Lyads/vf2;

    iget-object v4, p0, Lyads/vf2;->c:Ljava/util/List;

    iget-object v7, p0, Lyads/vf2;->d:Lyads/xf2;

    iget-object v3, p0, Lyads/vf2;->e:Landroid/content/Context;

    iget-object v6, p0, Lyads/vf2;->f:Lyads/oz;

    iget-object v8, p0, Lyads/vf2;->g:Lyads/jy2;

    iget-wide v1, p0, Lyads/vf2;->h:J

    move-object v0, v9

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lyads/vf2;-><init>(JLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/oz;Lyads/xf2;Lyads/jy2;)V

    iput-object p1, v9, Lyads/vf2;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/vf2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyads/vf2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyads/vf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lyads/vf2;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-object v2, v0, Lyads/vf2;->c:Ljava/util/List;

    iget-object v12, v0, Lyads/vf2;->d:Lyads/xf2;

    iget-object v13, v0, Lyads/vf2;->e:Landroid/content/Context;

    iget-object v14, v0, Lyads/vf2;->f:Lyads/oz;

    iget-object v15, v0, Lyads/vf2;->g:Lyads/jy2;

    iget-wide v10, v0, Lyads/vf2;->h:J

    .line 107
    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 109
    move-object v5, v2

    check-cast v5, Lyads/dr1;

    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance v17, Lyads/sf2;

    const/4 v2, 0x0

    move-object/from16 v3, v17

    move-object v4, v12

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v18, v8

    move-wide v8, v10

    move-wide/from16 v19, v10

    move-object v10, v15

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, Lyads/sf2;-><init>(Lyads/xf2;Lyads/dr1;Landroid/content/Context;Lyads/oz;JLyads/jy2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    move-object/from16 v3, v18

    .line 112
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v3

    move-wide/from16 v10, v19

    goto :goto_0

    :cond_0
    move-object v3, v8

    return-object v3
.end method
