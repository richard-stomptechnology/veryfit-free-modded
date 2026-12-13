.class public final Lcom/inmobi/media/ob;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/inmobi/media/ob;

    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/inmobi/media/ob;

    iget-object v0, p0, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {p1, v0, v1, p2}, Lcom/inmobi/media/ob;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/ob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lcom/inmobi/media/ob;->a:Lcom/inmobi/media/ub;

    .line 3
    iget-object v9, v0, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/Ej;

    .line 4
    iget-object v0, v1, Lcom/inmobi/media/ob;->b:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string/jumbo v2, "requestConfig"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1630
    iget-object v2, v9, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    const-string v3, "HtmlVideoPlayer"

    if-eqz v2, :cond_0

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v4, "loadVideoPlayer"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1631
    :cond_0
    invoke-virtual {v9}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->isEnabled()Z

    move-result v2

    const-string v4, "VideoCommandError"

    const-string v5, "command"

    const-string v6, "errorMsg"

    const-string v10, "createVideoPlayer"

    if-eqz v2, :cond_a

    .line 1633
    invoke-virtual {v9}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMaxSupportedPlayerVersion()Ljava/lang/String;

    move-result-object v2

    .line 1634
    iget-object v7, v9, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 1635
    :try_start_0
    invoke-static {v2}, Lcom/inmobi/media/gp;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/inmobi/media/Jh; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    .line 1636
    iput-boolean v11, v9, Lcom/inmobi/media/Ej;->b1:Z

    .line 1637
    iget-object v2, v9, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-nez v2, :cond_9

    .line 1638
    new-instance v12, Lcom/inmobi/media/b9;

    .line 1640
    invoke-virtual {v9}, Lcom/inmobi/media/Ej;->getAdConfig()Lcom/inmobi/media/core/config/models/AdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    move-result-object v4

    .line 1642
    iget-object v6, v9, Lcom/inmobi/media/Ej;->c1:Lcom/inmobi/media/Cj;

    .line 1643
    iget-object v7, v9, Lcom/inmobi/media/Ej;->f0:Lcom/inmobi/media/Oj;

    .line 1644
    iget-object v13, v9, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    move-object v2, v12

    move-object v3, v9

    move-object v5, v0

    move-object v8, v13

    .line 1645
    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/b9;-><init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V

    iput-object v12, v9, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    .line 1653
    new-instance v2, Lcom/inmobi/media/wj;

    invoke-direct {v2, v9}, Lcom/inmobi/media/wj;-><init>(Lcom/inmobi/media/Ej;)V

    .line 1654
    const-string/jumbo v3, "videoLoadListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    const-string/jumbo v3, "obj"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    const-class v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-static {v0, v4}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 1700
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1702
    new-array v5, v11, [Lcom/inmobi/media/Y8;

    sget-object v6, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 1703
    sget-object v6, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 1705
    sget-object v6, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    .line 1706
    invoke-virtual {v12, v5, v10, v4, v6}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result v4

    if-nez v4, :cond_1

    move v11, v7

    goto/16 :goto_2

    :cond_1
    if-eqz v13, :cond_2

    .line 1715
    check-cast v13, Lcom/inmobi/media/Z9;

    const-string v4, "HybridVideoPlayerHandler"

    const-string v5, "load called with video files"

    invoke-virtual {v13, v4, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    :cond_2
    iput-object v2, v12, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    .line 1717
    iget-object v2, v12, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    goto :goto_0

    .line 1720
    :cond_3
    iget-object v2, v12, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 1721
    iget-object v2, v2, Lcom/inmobi/media/r8;->C:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1722
    new-instance v5, Lcom/inmobi/media/Z8;

    invoke-direct {v5, v12, v4}, Lcom/inmobi/media/Z8;-><init>(Lcom/inmobi/media/b9;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 1726
    iget-object v5, v12, Lcom/inmobi/media/b9;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object v2

    .line 1727
    iput-object v2, v12, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    .line 1728
    :goto_0
    iget-object v2, v12, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 1729
    iget-object v5, v2, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1730
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_2

    .line 1731
    :cond_4
    new-instance v5, Lcom/inmobi/media/J8;

    iget-object v6, v2, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-direct {v5, v6}, Lcom/inmobi/media/J8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;)V

    invoke-virtual {v2, v5}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 1732
    invoke-virtual {v2}, Lcom/inmobi/media/r8;->c()Lcom/inmobi/media/Kh;

    move-result-object v5

    sget-object v6, Lcom/inmobi/media/Kh;->a:Lcom/inmobi/media/Kh;

    if-ne v5, v6, :cond_7

    .line 1733
    sget-object v5, Lcom/inmobi/media/Kh;->b:Lcom/inmobi/media/Kh;

    .line 1734
    iget-object v6, v2, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1735
    iget-object v5, v2, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1736
    iget-object v5, v2, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    iget-object v6, v2, Lcom/inmobi/media/r8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-virtual {v6}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getVideoFiles()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1737
    iget-object v5, v2, Lcom/inmobi/media/r8;->q:Ljava/util/List;

    .line 1738
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;

    .line 1880
    invoke-virtual {v7}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoFile;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1881
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1882
    new-instance v4, Lcom/inmobi/media/I8;

    sget-object v5, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    invoke-direct {v4, v5}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-virtual {v2, v4}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    goto :goto_2

    .line 1885
    :cond_6
    iget-object v12, v2, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/inmobi/media/g8;

    invoke-direct {v15, v2, v6, v4}, Lcom/inmobi/media/g8;-><init>(Lcom/inmobi/media/r8;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iput-object v4, v2, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 1886
    :cond_7
    new-instance v4, Lcom/inmobi/media/I8;

    sget-object v5, Lcom/inmobi/media/Oo;->f:Lcom/inmobi/media/Oo;

    invoke-direct {v4, v5}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-virtual {v2, v4}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/K8;)V

    .line 1887
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1907
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1909
    sget-object v2, Lcom/inmobi/media/V8;->i:Lcom/inmobi/media/V8;

    .line 1910
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1954
    const-class v3, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    invoke-static {v0, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1955
    invoke-virtual {v9, v2, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 1962
    :cond_8
    invoke-virtual {v9}, Lcom/inmobi/media/Ej;->getViewableAd()Lcom/inmobi/media/Tp;

    goto :goto_3

    .line 1964
    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1965
    const-string v2, "Hybrid video player is already created."

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1966
    sget-object v2, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 1968
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1970
    sget-object v2, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 1972
    invoke-virtual {v9, v4, v0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_a

    .line 1973
    iget v0, v2, Lcom/inmobi/media/Jh;->a:I

    .line 1974
    invoke-virtual {v7, v0}, Lcom/inmobi/media/Oj;->a(I)V

    .line 1975
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1976
    const-string v2, "Hybrid video is not supported on this device."

    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1977
    sget-object v2, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 1979
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1981
    sget-object v2, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 1983
    invoke-virtual {v9, v4, v0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1984
    iget-object v0, v9, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "Cannot play hybrid video"

    invoke-virtual {v0, v3, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1985
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
