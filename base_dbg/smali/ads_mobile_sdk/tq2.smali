.class public final Lads_mobile_sdk/tq2;
.super Lads_mobile_sdk/fp2;
.source "SourceFile"


# instance fields
.field public final y:Lads_mobile_sdk/jn2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/kn2;Lads_mobile_sdk/m63;Lads_mobile_sdk/b30;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/mi3;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Ljava/lang/String;Lads_mobile_sdk/qw2;Lads_mobile_sdk/b41;Lads_mobile_sdk/b71;Lcom/google/gson/Gson;Lads_mobile_sdk/lu0;Lads_mobile_sdk/dn3;Lkotlinx/coroutines/flow/SharedFlow;Lads_mobile_sdk/xj;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, v1

    .line 1
    const-string v1, "componentProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "signalGenerationMap"

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cryptoUtil"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adString"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadScope"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundScope"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceMetaSet"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootTraceCreator"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisherRequestId"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestType"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationConfigWrapper"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorAdLifecycleMonitor"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "httpClient"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlPinger"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancellationChannel"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appState"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    .line 2
    invoke-direct/range {v1 .. v18}, Lads_mobile_sdk/fp2;-><init>(Lads_mobile_sdk/m63;Lads_mobile_sdk/b30;Ljava/lang/String;Lcom/google/gson/Gson;Lads_mobile_sdk/lu0;Lads_mobile_sdk/dn3;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/mi3;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Ljava/lang/String;Lads_mobile_sdk/qw2;Lads_mobile_sdk/b41;Lads_mobile_sdk/b71;Lkotlinx/coroutines/flow/SharedFlow;Lads_mobile_sdk/xj;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 3
    iput-object v1, v0, Lads_mobile_sdk/tq2;->y:Lads_mobile_sdk/jn2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/h63;Lads_mobile_sdk/cp2;)Ljava/lang/Object;
    .locals 11

    .line 2
    iget-object v0, p2, Lads_mobile_sdk/h63;->b:Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;

    .line 3
    instance-of v1, v0, Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialSignalRequest;

    if-nez v1, :cond_0

    .line 4
    new-instance p1, Lkotlin/Pair;

    .line 5
    sget-object p2, Lads_mobile_sdk/fp2;->v:Lads_mobile_sdk/tu0;

    const/4 p3, 0x0

    .line 6
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/tq2;->y:Lads_mobile_sdk/jn2;

    invoke-interface {v1}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lads_mobile_sdk/yc1;

    .line 11
    invoke-virtual {p0, v1, v0, p1, p2}, Lads_mobile_sdk/wo2;->a(Lads_mobile_sdk/yc1;Lcom/google/android/libraries/ads/mobile/sdk/signal/SignalRequest;Ljava/lang/String;Lads_mobile_sdk/h63;)Lads_mobile_sdk/yc1;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/de1;

    .line 17
    check-cast p1, Lads_mobile_sdk/wb0;

    .line 18
    iget-object p2, p1, Lads_mobile_sdk/wb0;->b:Lads_mobile_sdk/h63;

    .line 19
    const-class v0, Lads_mobile_sdk/h63;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    iget-object p2, p1, Lads_mobile_sdk/wb0;->c:Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 21
    iget-object p2, p1, Lads_mobile_sdk/wb0;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    const-class v0, Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 22
    iget-object p2, p1, Lads_mobile_sdk/wb0;->e:Lads_mobile_sdk/qw2;

    const-class v0, Lads_mobile_sdk/qw2;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    iget-object p2, p1, Lads_mobile_sdk/wb0;->f:Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 24
    iget-object p2, p1, Lads_mobile_sdk/wb0;->g:Lads_mobile_sdk/ur2;

    const-class v0, Lads_mobile_sdk/ur2;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    iget-object p2, p1, Lads_mobile_sdk/wb0;->h:Lads_mobile_sdk/fh1;

    const-class v0, Lads_mobile_sdk/fh1;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    iget-object p2, p1, Lads_mobile_sdk/wb0;->i:Lads_mobile_sdk/b71;

    const-class v0, Lads_mobile_sdk/b71;

    invoke-static {p2, v0}, Lads_mobile_sdk/gi2;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    new-instance p2, Lads_mobile_sdk/xb0;

    iget-object v2, p1, Lads_mobile_sdk/wb0;->a:Lads_mobile_sdk/db0;

    iget-object v3, p1, Lads_mobile_sdk/wb0;->b:Lads_mobile_sdk/h63;

    iget-object v4, p1, Lads_mobile_sdk/wb0;->c:Ljava/lang/String;

    iget-object v5, p1, Lads_mobile_sdk/wb0;->d:Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;

    iget-object v6, p1, Lads_mobile_sdk/wb0;->e:Lads_mobile_sdk/qw2;

    iget-object v7, p1, Lads_mobile_sdk/wb0;->f:Ljava/lang/Boolean;

    iget-object v8, p1, Lads_mobile_sdk/wb0;->g:Lads_mobile_sdk/ur2;

    iget-object v9, p1, Lads_mobile_sdk/wb0;->h:Lads_mobile_sdk/fh1;

    iget-object v10, p1, Lads_mobile_sdk/wb0;->i:Lads_mobile_sdk/b71;

    move-object v1, p2

    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/xb0;-><init>(Lads_mobile_sdk/db0;Lads_mobile_sdk/h63;Ljava/lang/String;Lcom/google/android/libraries/ads/mobile/sdk/common/BaseRequest;Lads_mobile_sdk/qw2;Ljava/lang/Boolean;Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/b71;)V

    .line 28
    iget-object p1, p2, Lads_mobile_sdk/xb0;->A:Lads_mobile_sdk/kn2;

    invoke-interface {p1}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/dc1;

    .line 29
    check-cast p1, Lads_mobile_sdk/jc1;

    invoke-virtual {p1, p3}, Lads_mobile_sdk/jc1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
