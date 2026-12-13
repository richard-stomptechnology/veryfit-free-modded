.class public final Lads_mobile_sdk/kz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lads_mobile_sdk/g0;

.field public final b:Lads_mobile_sdk/wh3;

.field public final c:Lads_mobile_sdk/du;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/g0;Lads_mobile_sdk/wh3;Lads_mobile_sdk/du;)V
    .locals 1

    .line 1
    const-string v0, "activityTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/kz2;->a:Lads_mobile_sdk/g0;

    .line 24
    iput-object p2, p0, Lads_mobile_sdk/kz2;->b:Lads_mobile_sdk/wh3;

    .line 25
    iput-object p3, p0, Lads_mobile_sdk/kz2;->c:Lads_mobile_sdk/du;

    return-void
.end method

.method public static a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;
    .locals 15

    move-object v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v1, "cuiName"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tags"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "traceMetaSet"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v7, v0, Lads_mobile_sdk/kz2;->c:Lads_mobile_sdk/du;

    .line 73
    iget-object v8, v0, Lads_mobile_sdk/kz2;->b:Lads_mobile_sdk/wh3;

    .line 74
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clock"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "traceLogger"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    new-instance v13, Lads_mobile_sdk/dm2;

    invoke-direct {v13}, Lads_mobile_sdk/dm2;-><init>()V

    .line 208
    new-instance v14, Lads_mobile_sdk/em2;

    .line 211
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v1, "randomUUID(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v12, 0x500

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v1, v14

    move-object v6, v13

    .line 212
    invoke-direct/range {v1 .. v12}, Lads_mobile_sdk/em2;-><init>(Lads_mobile_sdk/wv0;Ljava/util/List;Ljava/util/UUID;Lads_mobile_sdk/mi3;Lads_mobile_sdk/dm2;Lads_mobile_sdk/du;Lads_mobile_sdk/wh3;ILads_mobile_sdk/th3;ZI)V

    .line 213
    const-string v1, "trace"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iget-object v1, v13, Lads_mobile_sdk/dm2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 382
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v2

    invoke-static {v2, v1}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    .line 383
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v1

    invoke-static {v1, v14}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/ii3;Lads_mobile_sdk/th3;)Lads_mobile_sdk/th3;

    .line 384
    iget-object v1, v14, Lads_mobile_sdk/em2;->k:Lads_mobile_sdk/cc2;

    .line 385
    iget-object v0, v0, Lads_mobile_sdk/kz2;->a:Lads_mobile_sdk/g0;

    invoke-virtual {v0}, Lads_mobile_sdk/g0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 386
    sget-object v0, Lads_mobile_sdk/aw0;->d:Lads_mobile_sdk/aw0;

    goto :goto_0

    .line 388
    :cond_0
    sget-object v0, Lads_mobile_sdk/aw0;->c:Lads_mobile_sdk/aw0;

    .line 389
    :goto_0
    iput-object v0, v1, Lads_mobile_sdk/cc2;->x:Lads_mobile_sdk/aw0;

    return-object v14
.end method
