.class public abstract Lads_mobile_sdk/fp2;
.super Lads_mobile_sdk/wo2;
.source "SourceFile"


# static fields
.field public static final u:Lads_mobile_sdk/tu0;

.field public static final v:Lads_mobile_sdk/tu0;

.field public static final w:Lads_mobile_sdk/tu0;

.field public static final x:Lads_mobile_sdk/tu0;


# instance fields
.field public final n:Lads_mobile_sdk/m63;

.field public final o:Lads_mobile_sdk/b30;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/google/gson/Gson;

.field public final r:Lads_mobile_sdk/lu0;

.field public final s:Lads_mobile_sdk/dn3;

.field public final t:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 3
    sget-object v1, Lads_mobile_sdk/wd1;->f:Lads_mobile_sdk/wd1;

    .line 4
    const-string v2, "The ad has already been shown."

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    sput-object v0, Lads_mobile_sdk/fp2;->u:Lads_mobile_sdk/tu0;

    .line 9
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 11
    sget-object v1, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 12
    const-string v2, "The ad format requested does not match the ad format specified when generating a Signal."

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    sput-object v0, Lads_mobile_sdk/fp2;->v:Lads_mobile_sdk/tu0;

    .line 17
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 19
    sget-object v1, Lads_mobile_sdk/wd1;->i:Lads_mobile_sdk/wd1;

    .line 20
    const-string v2, "The request ID on the ad string does not match the request ID from any valid signal request."

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    sput-object v0, Lads_mobile_sdk/fp2;->w:Lads_mobile_sdk/tu0;

    .line 25
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 27
    sget-object v1, Lads_mobile_sdk/wd1;->h:Lads_mobile_sdk/wd1;

    .line 28
    const-string v2, "The ad response was malformed."

    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    sput-object v0, Lads_mobile_sdk/fp2;->x:Lads_mobile_sdk/tu0;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/m63;Lads_mobile_sdk/b30;Ljava/lang/String;Lcom/google/gson/Gson;Lads_mobile_sdk/lu0;Lads_mobile_sdk/dn3;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/mi3;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Ljava/lang/String;Lads_mobile_sdk/qw2;Lads_mobile_sdk/b41;Lads_mobile_sdk/b71;Lkotlinx/coroutines/flow/SharedFlow;Lads_mobile_sdk/xj;)V
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    .line 1
    const-string v0, "signalGenerationMap"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cryptoUtil"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpClient"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlPinger"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadScope"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundScope"

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceMetaSet"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootTraceCreator"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    move-object/from16 v7, p13

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationConfigWrapper"

    move-object/from16 v8, p14

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorAdLifecycleMonitor"

    move-object/from16 v9, p15

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellationChannel"

    move-object/from16 v9, p16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appState"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, v16

    move/from16 v9, v17

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    .line 73
    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/wo2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/mi3;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Ljava/lang/String;Lads_mobile_sdk/qw2;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;ZLads_mobile_sdk/b41;Lads_mobile_sdk/b71;Lkotlinx/coroutines/flow/SharedFlow;Lads_mobile_sdk/xj;)V

    .line 74
    iput-object v15, v14, Lads_mobile_sdk/fp2;->n:Lads_mobile_sdk/m63;

    move-object/from16 v0, p2

    .line 75
    iput-object v0, v14, Lads_mobile_sdk/fp2;->o:Lads_mobile_sdk/b30;

    move-object/from16 v0, p3

    .line 76
    iput-object v0, v14, Lads_mobile_sdk/fp2;->p:Ljava/lang/String;

    move-object/from16 v0, p4

    .line 77
    iput-object v0, v14, Lads_mobile_sdk/fp2;->q:Lcom/google/gson/Gson;

    move-object/from16 v0, p5

    .line 78
    iput-object v0, v14, Lads_mobile_sdk/fp2;->r:Lads_mobile_sdk/lu0;

    move-object/from16 v0, p6

    .line 79
    iput-object v0, v14, Lads_mobile_sdk/fp2;->s:Lads_mobile_sdk/dn3;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 107
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, v14, Lads_mobile_sdk/fp2;->t:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public static a(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1505
    instance-of v2, v1, Lads_mobile_sdk/cp2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/cp2;

    iget v3, v2, Lads_mobile_sdk/cp2;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/cp2;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/cp2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/cp2;-><init>(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/cp2;->k:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 1610
    iget v3, v2, Lads_mobile_sdk/cp2;->m:I

    const-string v10, "decryptedAdResponseBlob"

    const-string v11, "null cannot be cast to non-null type com.google.android.libraries.ads.mobile.sdk.internal.util.GmaResult.Success<T of com.google.android.libraries.ads.mobile.sdk.internal.util.GmaResult.Companion.returnIfError>"

    const-string v12, "signalGenerationData"

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    goto/16 :goto_19

    .line 1611
    :pswitch_1
    iget-object v0, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pu0;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    goto/16 :goto_16

    .line 1612
    :pswitch_2
    iget-object v0, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    check-cast v6, Lads_mobile_sdk/th3;

    iget-object v7, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/fp2;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    .line 1613
    :pswitch_3
    iget-object v0, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v6, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    check-cast v6, Lads_mobile_sdk/th3;

    iget-object v7, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/fp2;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_13

    .line 1614
    :pswitch_4
    iget-object v0, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_f

    .line 1615
    :pswitch_5
    iget v0, v2, Lads_mobile_sdk/cp2;->j:I

    iget-object v3, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/th3;

    iget-object v15, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/fp2;

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v16, v0

    move-object v0, v4

    move-object v13, v5

    move-object v5, v3

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, v18

    move-object/from16 v19, v14

    move-object v14, v8

    move-object/from16 v8, v19

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto :goto_2

    .line 1616
    :pswitch_6
    iget-object v0, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/pu0;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v2, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lads_mobile_sdk/th3;

    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v13

    goto/16 :goto_1e

    .line 1617
    :pswitch_7
    iget-object v0, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto/16 :goto_7

    :catchall_3
    move-exception v0

    move-object v6, v2

    move-object v5, v4

    goto/16 :goto_11

    .line 1618
    :pswitch_8
    iget-object v0, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/th3;

    iget-object v15, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/fp2;

    :try_start_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v18, v4

    move-object v4, v0

    move-object v0, v6

    move-object/from16 v6, v18

    :goto_1
    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v19

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    :goto_2
    move-object v5, v8

    move-object v1, v13

    move-object v6, v14

    goto/16 :goto_1e

    .line 1619
    :pswitch_9
    iget-object v0, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    check-cast v8, Ljava/io/Closeable;

    iget-object v14, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    check-cast v14, Lads_mobile_sdk/th3;

    iget-object v15, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    check-cast v15, Lads_mobile_sdk/fp2;

    :try_start_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v1, v6

    move-object v6, v14

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object v5, v8

    move-object v6, v14

    goto/16 :goto_1f

    .line 1620
    :pswitch_a
    iget-object v3, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iget-object v0, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    goto/16 :goto_1b

    .line 1621
    :pswitch_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1622
    sget-object v1, Lads_mobile_sdk/wv0;->x0:Lads_mobile_sdk/wv0;

    .line 1867
    sget-object v3, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v5

    .line 1868
    :try_start_b
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1869
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lads_mobile_sdk/fp2;->p:Ljava/lang/String;

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1870
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lads_mobile_sdk/fp2;->p:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    .line 1871
    :try_start_c
    iget-object v8, v0, Lads_mobile_sdk/fp2;->q:Lcom/google/gson/Gson;

    const-class v14, Lcom/google/gson/JsonObject;

    invoke-virtual {v8, v7, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonObject;

    .line 1872
    const-string v8, "request_id"

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    goto :goto_3

    :catch_0
    :cond_1
    move-object v7, v13

    .line 1873
    :goto_3
    :try_start_d
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v7, :cond_4

    .line 1881
    iget-object v7, v0, Lads_mobile_sdk/fp2;->o:Lads_mobile_sdk/b30;

    iget-object v8, v0, Lads_mobile_sdk/fp2;->p:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lads_mobile_sdk/b30;->a(Ljava/lang/String;)Lads_mobile_sdk/cv0;

    move-result-object v7

    .line 2117
    instance-of v8, v7, Lads_mobile_sdk/pu0;

    if-eqz v8, :cond_3

    check-cast v7, Lads_mobile_sdk/pu0;

    .line 2118
    sget-object v1, Lads_mobile_sdk/fp2;->x:Lads_mobile_sdk/tu0;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput v4, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    move-object v2, v5

    move-object v3, v2

    .line 2119
    :goto_4
    :try_start_e
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lads_mobile_sdk/fp2;->x:Lads_mobile_sdk/tu0;

    invoke-direct {v0, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto/16 :goto_1a

    .line 2354
    :cond_3
    :try_start_f
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lads_mobile_sdk/xu0;

    .line 2355
    iget-object v7, v7, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 2356
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 2357
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 2362
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2363
    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2364
    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2596
    :cond_4
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v4

    .line 2597
    iget-object v4, v4, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 2598
    iget-object v4, v4, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    .line 2599
    iget-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v4, Lads_mobile_sdk/ur2;->d:Ljava/lang/String;

    .line 2603
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2604
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2605
    iget-object v8, v0, Lads_mobile_sdk/fp2;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 2835
    iput-object v0, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v14, 0x2

    iput v14, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-interface {v8, v13, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    if-ne v14, v9, :cond_5

    return-object v9

    :cond_5
    move-object v15, v0

    move-object v0, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v8

    .line 2836
    :goto_5
    :try_start_10
    iget-object v14, v15, Lads_mobile_sdk/fp2;->n:Lads_mobile_sdk/m63;

    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v15, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v8, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v7, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p0, v0

    const/4 v0, 0x3

    iput v0, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v14, v13, v2}, Lads_mobile_sdk/m63;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v14, v6

    move-object v6, v4

    move-object/from16 v4, p0

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto/16 :goto_1

    .line 2837
    :goto_6
    :try_start_11
    check-cast v1, Lads_mobile_sdk/h63;

    if-nez v1, :cond_8

    .line 2871
    sget-object v0, Lads_mobile_sdk/fp2;->w:Lads_mobile_sdk/tu0;

    iput-object v14, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x4

    iput v1, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v15, v0, v2}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object v4, v5

    move-object v2, v14

    .line 2872
    :goto_7
    :try_start_12
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lads_mobile_sdk/fp2;->w:Lads_mobile_sdk/tu0;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object v6, v2

    const/4 v5, 0x0

    goto/16 :goto_10

    .line 3103
    :cond_8
    :try_start_13
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3332
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v1

    .line 3333
    iget-object v1, v1, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 3334
    iget-object v1, v1, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    .line 3335
    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_8

    .line 3336
    :cond_9
    check-cast v13, Lads_mobile_sdk/h63;

    :goto_8
    iget-object v13, v13, Lads_mobile_sdk/h63;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;->a()Lads_mobile_sdk/bw0;

    move-result-object v13

    iput-object v13, v1, Lads_mobile_sdk/fh1;->d:Lads_mobile_sdk/bw0;

    .line 3564
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v1

    .line 3565
    iget-object v1, v1, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 3566
    iget-object v1, v1, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    .line 3567
    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_9

    .line 3568
    :cond_a
    check-cast v13, Lads_mobile_sdk/h63;

    :goto_9
    iget-object v13, v13, Lads_mobile_sdk/h63;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    invoke-virtual {v13}, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;->getRequestAgent()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    const-string v13, ""

    .line 3569
    :cond_b
    iput-object v13, v1, Lads_mobile_sdk/ur2;->g:Ljava/lang/String;

    .line 3573
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_f

    .line 3574
    iget-object v1, v15, Lads_mobile_sdk/fp2;->o:Lads_mobile_sdk/b30;

    .line 3575
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v13, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_a

    .line 3576
    :cond_c
    check-cast v13, Lads_mobile_sdk/h63;

    :goto_a
    invoke-virtual {v1, v0, v7, v13}, Lads_mobile_sdk/b30;->a(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/h63;)Lads_mobile_sdk/cv0;

    move-result-object v0

    .line 3796
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    if-eqz v1, :cond_e

    check-cast v0, Lads_mobile_sdk/pu0;

    .line 3797
    iput-object v14, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v1, 0x5

    iput v1, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v15, v0, v2}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_d
    move-object v6, v14

    .line 3798
    :goto_b
    :try_start_14
    new-instance v1, Lkotlin/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 4010
    :try_start_15
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object v3, v5

    :goto_c
    move-object v2, v6

    goto/16 :goto_1a

    :catchall_7
    move-exception v0

    goto/16 :goto_11

    .line 4016
    :cond_e
    :try_start_16
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lads_mobile_sdk/xu0;

    .line 4017
    iget-object v0, v0, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 4018
    check-cast v0, Ljava/lang/String;

    goto :goto_d

    .line 4019
    :cond_f
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 4020
    :goto_d
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_10

    .line 4032
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4033
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lads_mobile_sdk/fp2;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 4034
    iget-object v7, v15, Lads_mobile_sdk/fp2;->n:Lads_mobile_sdk/m63;

    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v15, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v8, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object/from16 p0, v3

    const/4 v3, 0x0

    :try_start_17
    iput-object v3, v2, Lads_mobile_sdk/cp2;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v0, v2, Lads_mobile_sdk/cp2;->j:I

    const/4 v3, 0x6

    iput v3, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v7, v13, v1, v2}, Lads_mobile_sdk/m63;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-ne v3, v9, :cond_11

    return-object v9

    :cond_11
    move-object/from16 v13, p0

    move/from16 v16, v0

    move-object v0, v4

    move-object v7, v8

    move-object v8, v14

    move-object v14, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, v18

    .line 4035
    :goto_e
    :try_start_18
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4036
    sget-object v0, Lads_mobile_sdk/fp2;->u:Lads_mobile_sdk/tu0;

    iput-object v8, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v14, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v13, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v6, v0, v2}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    if-ne v0, v9, :cond_12

    return-object v9

    :cond_12
    move-object v2, v8

    move-object v3, v13

    move-object v4, v14

    .line 4037
    :goto_f
    :try_start_19
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lads_mobile_sdk/fp2;->u:Lads_mobile_sdk/tu0;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    move-object v6, v2

    .line 3102
    :goto_10
    :try_start_1a
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    move-object v3, v4

    goto/16 :goto_c

    :catchall_8
    move-exception v0

    move-object v5, v4

    goto/16 :goto_1f

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_1e

    .line 4040
    :cond_13
    :try_start_1b
    iget-object v3, v6, Lads_mobile_sdk/fp2;->n:Lads_mobile_sdk/m63;

    .line 4041
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 4043
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_12

    .line 4044
    :cond_14
    check-cast v1, Lads_mobile_sdk/h63;

    .line 4045
    :goto_12
    iput-object v6, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v8, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v14, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v15, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v13, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v2, Lads_mobile_sdk/cp2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v2, Lads_mobile_sdk/cp2;->h:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v2, Lads_mobile_sdk/cp2;->m:I
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object/from16 v17, v6

    move-object v6, v1

    move/from16 v7, v16

    move-object v1, v8

    move-object v8, v2

    :try_start_1c
    invoke-virtual/range {v3 .. v8}, Lads_mobile_sdk/m63;->a(Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/h63;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    if-ne v3, v9, :cond_15

    return-object v9

    :cond_15
    move-object v6, v1

    move-object v3, v13

    move-object v5, v14

    move-object v4, v15

    move-object/from16 v7, v17

    .line 4051
    :goto_13
    :try_start_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    const/4 v1, 0x0

    .line 4245
    :try_start_1e
    invoke-interface {v3, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 4246
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_14

    .line 4247
    :cond_16
    check-cast v1, Ljava/lang/String;

    :goto_14
    iput-object v7, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v6, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v7, v1, v2}, Lads_mobile_sdk/fp2;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_17

    return-object v9

    :cond_17
    move-object v3, v0

    .line 4248
    :goto_15
    check-cast v1, Lads_mobile_sdk/cv0;

    .line 4521
    instance-of v8, v1, Lads_mobile_sdk/pu0;

    if-eqz v8, :cond_19

    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/pu0;

    .line 4522
    iput-object v6, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    iput-object v0, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v1, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v7, v0, v2}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-ne v1, v9, :cond_18

    return-object v9

    :cond_18
    move-object v3, v5

    move-object v2, v6

    .line 4523
    :goto_16
    :try_start_1f
    new-instance v1, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    goto :goto_1a

    .line 4721
    :cond_19
    :try_start_20
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lads_mobile_sdk/xu0;

    .line 4722
    iget-object v1, v1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 4723
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4730
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_17

    .line 4731
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 4732
    :goto_17
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_18

    .line 4733
    :cond_1b
    check-cast v1, Lads_mobile_sdk/h63;

    .line 4734
    :goto_18
    iput-object v6, v2, Lads_mobile_sdk/cp2;->a:Ljava/lang/Object;

    iput-object v5, v2, Lads_mobile_sdk/cp2;->b:Ljava/io/Closeable;

    const/4 v3, 0x0

    iput-object v3, v2, Lads_mobile_sdk/cp2;->c:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->d:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->e:Ljava/lang/Object;

    iput-object v3, v2, Lads_mobile_sdk/cp2;->f:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v2, Lads_mobile_sdk/cp2;->m:I

    invoke-virtual {v7, v0, v1, v2}, Lads_mobile_sdk/fp2;->a(Ljava/lang/String;Lads_mobile_sdk/h63;Lads_mobile_sdk/cp2;)Ljava/lang/Object;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    if-ne v1, v9, :cond_1c

    return-object v9

    :cond_1c
    move-object v3, v5

    move-object v2, v6

    .line 4735
    :goto_19
    :try_start_21
    move-object v0, v1

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 4931
    :goto_1a
    instance-of v1, v0, Lads_mobile_sdk/pu0;

    if-eqz v1, :cond_1d

    .line 4932
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/pu0;

    const/4 v4, 0x0

    .line 4933
    invoke-static {v1, v4}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_1d
    const/4 v1, 0x0

    .line 4934
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1b
    move-object v6, v2

    move-object v5, v3

    goto :goto_1f

    :catchall_9
    move-exception v0

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object v1, v8

    :goto_1c
    move-object v6, v1

    move-object v3, v13

    move-object v5, v14

    goto/16 :goto_11

    :catchall_b
    move-exception v0

    goto :goto_1d

    :catchall_c
    move-exception v0

    move-object/from16 p0, v3

    :goto_1d
    move-object/from16 v3, p0

    move-object v6, v14

    goto/16 :goto_11

    :catchall_d
    move-exception v0

    move-object v5, v8

    goto/16 :goto_11

    .line 4950
    :goto_1e
    :try_start_22
    invoke-interface {v3, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catchall_e
    move-exception v0

    move-object v6, v5

    .line 4965
    :goto_1f
    :try_start_23
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 4969
    instance-of v1, v0, Lads_mobile_sdk/ht3;

    if-nez v1, :cond_22

    .line 4971
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_1e

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1e

    .line 4977
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 4983
    :cond_1e
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_21

    .line 4984
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_20

    .line 4985
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_1f

    throw v0

    .line 4986
    :cond_1f
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 4987
    :cond_20
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 4988
    :cond_21
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 4989
    :cond_22
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :catchall_f
    move-exception v0

    move-object v1, v0

    .line 4990
    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_10
    move-exception v0

    move-object v2, v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5672
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, p0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    .line 5673
    const-string v2, "render_id"

    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5679
    :cond_1
    :try_start_1
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v2, "decode(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p0, 0x1

    new-array v4, p0, [C

    const/16 v2, 0x3a

    aput-char v2, v4, v1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5680
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 5681
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 5683
    :cond_2
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 5686
    :catch_0
    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v3

    .line 5687
    :catch_1
    new-instance p0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/pu0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1400
    instance-of v0, p2, Lads_mobile_sdk/bp2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/bp2;

    iget v1, v0, Lads_mobile_sdk/bp2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bp2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/bp2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/bp2;-><init>(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/bp2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1489
    iget v2, v0, Lads_mobile_sdk/bp2;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/bp2;->b:Lads_mobile_sdk/pu0;

    iget-object v2, v0, Lads_mobile_sdk/bp2;->a:Lads_mobile_sdk/fp2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 1490
    invoke-static {p1, p2}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 1491
    iget-object p2, p0, Lads_mobile_sdk/wo2;->k:Lads_mobile_sdk/b71;

    .line 1492
    iput-object p0, v0, Lads_mobile_sdk/bp2;->a:Lads_mobile_sdk/fp2;

    iput-object p1, v0, Lads_mobile_sdk/bp2;->b:Lads_mobile_sdk/pu0;

    iput v4, v0, Lads_mobile_sdk/bp2;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    invoke-static {p2, v0}, Lads_mobile_sdk/b71;->b(Lads_mobile_sdk/b71;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 1494
    :goto_1
    iget-object p2, v2, Lads_mobile_sdk/wo2;->k:Lads_mobile_sdk/b71;

    .line 1495
    new-instance v2, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;

    .line 1498
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1500
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    .line 1501
    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/libraries/ads/mobile/sdk/common/AdSourceResponseInfo;Ljava/util/List;)V

    const/4 v4, 0x0

    .line 1502
    iput-object v4, v0, Lads_mobile_sdk/bp2;->a:Lads_mobile_sdk/fp2;

    iput-object v4, v0, Lads_mobile_sdk/bp2;->b:Lads_mobile_sdk/pu0;

    iput v3, v0, Lads_mobile_sdk/bp2;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    invoke-static {p2, p1, v2, v0}, Lads_mobile_sdk/b71;->a(Lads_mobile_sdk/b71;Lads_mobile_sdk/pu0;Lcom/google/android/libraries/ads/mobile/sdk/common/ResponseInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1504
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/y11;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    instance-of v2, v0, Lads_mobile_sdk/ap2;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/ap2;

    iget v3, v2, Lads_mobile_sdk/ap2;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ap2;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/ap2;

    invoke-direct {v2, v1, v0}, Lads_mobile_sdk/ap2;-><init>(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lads_mobile_sdk/ap2;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 258
    iget v4, v2, Lads_mobile_sdk/ap2;->i:I

    const-string v5, "key"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lads_mobile_sdk/ap2;->f:I

    iget v8, v2, Lads_mobile_sdk/ap2;->e:I

    iget-object v9, v2, Lads_mobile_sdk/ap2;->d:Lads_mobile_sdk/th3;

    iget-object v10, v2, Lads_mobile_sdk/ap2;->c:Lads_mobile_sdk/th3;

    iget-object v11, v2, Lads_mobile_sdk/ap2;->b:Lads_mobile_sdk/y11;

    iget-object v12, v2, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/fp2;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v12

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 259
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    iget-object v0, v1, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    const/4 v4, 0x3

    .line 262
    const-string v8, "gads:gbid_type_two_serving_fetch_retries"

    invoke-static {v0, v8, v5, v4}, Lads_mobile_sdk/fs0;->a(Lads_mobile_sdk/jr0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    .line 263
    sget-object v9, Lads_mobile_sdk/go;->f:Lads_mobile_sdk/vn;

    invoke-virtual {v0, v8, v4, v9}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 264
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v4, v0

    move-object v14, v1

    move v8, v6

    move-object/from16 v0, p1

    :goto_1
    add-int/lit8 v15, v8, 0x1

    .line 269
    sget-object v8, Lads_mobile_sdk/wv0;->G0:Lads_mobile_sdk/wv0;

    .line 424
    sget-object v9, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v13

    .line 425
    :try_start_1
    iget-object v8, v14, Lads_mobile_sdk/fp2;->r:Lads_mobile_sdk/lu0;

    .line 426
    iget-object v9, v14, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    const-string v10, "gads:gbid_type_two_serving_fetch_timeout:millis"

    sget-object v11, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v11, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v12, 0x3c

    invoke-static {v12, v11}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-static {v11, v12}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v11

    sget-object v12, Lads_mobile_sdk/go;->j:Lads_mobile_sdk/ao;

    invoke-virtual {v9, v10, v11, v12}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/time/Duration;

    invoke-virtual {v9}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v9

    .line 430
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v10

    iput-object v14, v2, Lads_mobile_sdk/ap2;->a:Lads_mobile_sdk/fp2;

    iput-object v0, v2, Lads_mobile_sdk/ap2;->b:Lads_mobile_sdk/y11;

    iput-object v13, v2, Lads_mobile_sdk/ap2;->c:Lads_mobile_sdk/th3;

    iput-object v13, v2, Lads_mobile_sdk/ap2;->d:Lads_mobile_sdk/th3;

    iput v15, v2, Lads_mobile_sdk/ap2;->e:I

    iput v4, v2, Lads_mobile_sdk/ap2;->f:I

    iput v7, v2, Lads_mobile_sdk/ap2;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v11, 0x0

    const/16 v16, 0x1c

    move-object v9, v0

    move-object v12, v2

    move-object/from16 v17, v13

    move/from16 v13, v16

    :try_start_2
    invoke-static/range {v8 .. v13}, Lads_mobile_sdk/lu0;->a(Lads_mobile_sdk/lu0;Lads_mobile_sdk/y11;Lkotlin/time/Duration;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_3
    move-object v11, v0

    move-object v0, v8

    move v8, v15

    move-object/from16 v9, v17

    move-object v10, v9

    .line 431
    :goto_2
    :try_start_3
    check-cast v0, Lads_mobile_sdk/cv0;

    .line 591
    instance-of v12, v0, Lads_mobile_sdk/pu0;

    if-eqz v12, :cond_4

    .line 592
    move-object v12, v0

    check-cast v12, Lads_mobile_sdk/pu0;

    .line 593
    invoke-static {v12, v6}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    const/4 v10, 0x0

    .line 594
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 595
    instance-of v9, v0, Lads_mobile_sdk/xu0;

    if-nez v9, :cond_7

    if-ne v8, v4, :cond_5

    goto :goto_3

    :cond_5
    if-lt v8, v4, :cond_6

    return-object v0

    :cond_6
    move-object v0, v11

    goto :goto_1

    :cond_7
    :goto_3
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v17, v13

    :goto_4
    move-object/from16 v9, v17

    move-object v10, v9

    .line 758
    :goto_5
    :try_start_4
    invoke-virtual {v10, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 762
    instance-of v2, v0, Lads_mobile_sdk/ht3;

    if-nez v2, :cond_c

    .line 764
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_8

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    .line 770
    invoke-virtual {v10, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 776
    :cond_8
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_b

    .line 777
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_a

    .line 778
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    if-eqz v2, :cond_9

    throw v0

    .line 779
    :cond_9
    new-instance v2, Lads_mobile_sdk/iu0;

    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 780
    :cond_a
    new-instance v2, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 781
    :cond_b
    new-instance v2, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 782
    :cond_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    .line 783
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public abstract a(Ljava/lang/String;Lads_mobile_sdk/h63;Lads_mobile_sdk/cp2;)Ljava/lang/Object;
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 4991
    instance-of v3, v2, Lads_mobile_sdk/dp2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/dp2;

    iget v4, v3, Lads_mobile_sdk/dp2;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/dp2;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/dp2;

    invoke-direct {v3, v1, v2}, Lads_mobile_sdk/dp2;-><init>(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/dp2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 5189
    iget v5, v3, Lads_mobile_sdk/dp2;->f:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lads_mobile_sdk/dp2;->c:Ljava/util/List;

    iget-object v4, v3, Lads_mobile_sdk/dp2;->b:Ljava/lang/String;

    iget-object v3, v3, Lads_mobile_sdk/dp2;->a:Lads_mobile_sdk/fp2;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v3

    move-object/from16 v3, v17

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    .line 5190
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5193
    :try_start_1
    iget-object v2, v1, Lads_mobile_sdk/fp2;->q:Lcom/google/gson/Gson;

    const-class v5, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 5201
    :try_start_2
    const-string v5, "fetch_url"

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    .line 5202
    new-instance v2, Lads_mobile_sdk/xu0;

    invoke-direct {v2, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 5203
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lads_mobile_sdk/fp2;->a(Lcom/google/gson/JsonObject;)Ljava/util/List;

    move-result-object v2

    .line 5206
    new-instance v14, Lads_mobile_sdk/x11;

    invoke-direct {v14}, Lads_mobile_sdk/x11;-><init>()V

    .line 5207
    iget-object v8, v1, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    .line 5208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5209
    const-string v9, "gads:gbid_type_two_serving_post:enabled"

    .line 5210
    const-string v10, "key"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5226
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/go;->b:Lads_mobile_sdk/qn;

    invoke-virtual {v8, v9, v10, v11}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v15, "url"

    if-eqz v8, :cond_6

    .line 5227
    :try_start_3
    new-array v9, v6, [Ljava/lang/String;

    const-string v8, "?"

    const/4 v13, 0x0

    aput-object v8, v9, v13

    const/4 v12, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    move v7, v13

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 5228
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    .line 5229
    new-instance v5, Ljava/net/URL;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5230
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5277
    iput-object v5, v14, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    .line 5278
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v7, "getBytes(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "text/plain"

    invoke-virtual {v14, v7, v5}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;[B)Lads_mobile_sdk/x11;

    goto :goto_2

    .line 5280
    :cond_5
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5281
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5328
    iput-object v7, v14, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    goto :goto_2

    .line 5329
    :cond_6
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5330
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5377
    iput-object v7, v14, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    .line 5378
    :goto_2
    invoke-virtual {v14}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object v5

    .line 5381
    iput-object v1, v3, Lads_mobile_sdk/dp2;->a:Lads_mobile_sdk/fp2;

    iput-object v0, v3, Lads_mobile_sdk/dp2;->b:Ljava/lang/String;

    iput-object v2, v3, Lads_mobile_sdk/dp2;->c:Ljava/util/List;

    iput v6, v3, Lads_mobile_sdk/dp2;->f:I

    invoke-virtual {v1, v5, v3}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/y11;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v4, v1

    .line 5382
    :goto_3
    check-cast v3, Lads_mobile_sdk/cv0;

    .line 5413
    instance-of v5, v3, Lads_mobile_sdk/pu0;

    if-eqz v5, :cond_8

    .line 5414
    iget-object v6, v4, Lads_mobile_sdk/wo2;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 5415
    new-instance v0, Lads_mobile_sdk/ep2;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v3, v2, v5}, Lads_mobile_sdk/ep2;-><init>(Lads_mobile_sdk/fp2;Lads_mobile_sdk/cv0;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 5416
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 5417
    const-string v2, "<this>"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "block"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5658
    new-instance v9, Lads_mobile_sdk/yi3;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2}, Lads_mobile_sdk/yi3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    .line 5659
    :cond_8
    instance-of v2, v3, Lads_mobile_sdk/xu0;

    if-eqz v2, :cond_a

    .line 5660
    new-instance v2, Lads_mobile_sdk/xu0;

    check-cast v3, Lads_mobile_sdk/xu0;

    .line 5661
    iget-object v3, v3, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 5662
    check-cast v3, Lads_mobile_sdk/a21;

    .line 5663
    iget-object v3, v3, Lads_mobile_sdk/a21;->d:Lads_mobile_sdk/ww2;

    if-eqz v3, :cond_9

    .line 5664
    invoke-static {v3}, Lads_mobile_sdk/ww2;->a(Lads_mobile_sdk/ww2;)Ljava/lang/String;

    move-result-object v0

    .line 5665
    :cond_9
    invoke-direct {v2, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_4
    return-object v3

    .line 5666
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 5670
    :goto_5
    new-instance v2, Lads_mobile_sdk/qu0;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v4, v3}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    return-object v2

    .line 5671
    :catch_1
    new-instance v2, Lads_mobile_sdk/xu0;

    invoke-direct {v2, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final a(Lcom/google/gson/JsonObject;)Ljava/util/List;
    .locals 4

    .line 1055
    :try_start_0
    const-string v0, "settings"

    .line 1056
    const-string v1, ""

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/dl1;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1057
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 1059
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/fp2;->q:Lcom/google/gson/Gson;

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    const-string v0, "nofill_urls"

    invoke-static {p1, v0}, Lads_mobile_sdk/dl1;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    .line 1222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    .line 1227
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1228
    :cond_1
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 1229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1230
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAsString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    move v1, v3

    goto :goto_0

    .line 1399
    :catchall_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lads_mobile_sdk/fp2;->a(Lads_mobile_sdk/fp2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
