.class public final Lcom/inmobi/media/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

.field public final b:Lcom/inmobi/media/Oj;

.field public final c:Lcom/inmobi/media/Y9;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Z

.field public final i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

.field public final j:Lcom/inmobi/media/r8;

.field public k:Z

.field public l:Lcom/inmobi/media/wj;

.field public m:Lcom/inmobi/media/Cj;

.field public n:Z

.field public o:Lcom/inmobi/media/Ag;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Cj;Lcom/inmobi/media/Oj;Lcom/inmobi/media/Y9;)V
    .locals 7

    const-string/jumbo v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hybridNativeConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoRequestConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/inmobi/media/b9;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;

    .line 6
    iput-object p5, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    .line 7
    iput-object p6, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    .line 784
    sget-object p5, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/inmobi/media/a9;

    invoke-direct {v0, p5, p0}, Lcom/inmobi/media/a9;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/inmobi/media/b9;)V

    .line 785
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p5

    invoke-virtual {p5, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p5

    invoke-static {p5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iput-object v4, p0, Lcom/inmobi/media/b9;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 789
    invoke-static {v4, v0}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/b9;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 792
    new-instance p5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/inmobi/media/b9;->g:Ljava/lang/ref/WeakReference;

    .line 794
    invoke-virtual {p3}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;->getConfig()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    move-result-object p5

    iput-object p5, p0, Lcom/inmobi/media/b9;->i:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerConfig;

    .line 796
    new-instance p5, Lcom/inmobi/media/r8;

    .line 797
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p1, "getContext(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p5

    move-object v3, p2

    move-object v5, p3

    move-object v6, p6

    .line 798
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/r8;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlayerRequest;Lcom/inmobi/media/Y9;)V

    iput-object p5, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 807
    iput-object p4, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    .line 813
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lcom/inmobi/media/Y8;->a:Lcom/inmobi/media/Y8;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    .line 1
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1830
    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne v0, v1, :cond_0

    return-void

    .line 1835
    :cond_0
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 1836
    const-string v0, "executeVideoPlayerActions"

    const/4 v2, 0x0

    .line 1837
    invoke-virtual {p0, v1, v0, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1838
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    const-string v3, "destroy video player"

    invoke-virtual {v0, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 1840
    iget-object v1, v0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 1841
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 1842
    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/r8;->b:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/inmobi/media/Z9;

    const-string v4, "HtmlMediaPlayer"

    const-string v5, "destroy called"

    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1843
    :cond_3
    iget-object v1, v0, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1844
    :cond_4
    iput-object v2, v0, Lcom/inmobi/media/r8;->t:Lkotlinx/coroutines/Job;

    .line 1845
    sget-object v1, Lcom/inmobi/media/Kh;->h:Lcom/inmobi/media/Kh;

    .line 1846
    iget-object v4, v0, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1847
    iget-object v1, v0, Lcom/inmobi/media/r8;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1848
    iget-object v1, v0, Lcom/inmobi/media/r8;->i:Ljava/util/List;

    invoke-static {v1}, Lcom/inmobi/media/q5;->a(Ljava/util/List;)V

    .line 1849
    iget-object v1, v0, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    invoke-virtual {v1}, Lcom/inmobi/media/V6;->a()V

    .line 1850
    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 1851
    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/r8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2020
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2021
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2022
    iget-object v4, v0, Lcom/inmobi/media/r8;->B:Lcom/inmobi/media/j8;

    .line 2023
    invoke-interface {v1, v4}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Landroidx/media3/common/Player$Listener;)V

    goto :goto_0

    .line 2194
    :cond_6
    iget-object v5, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/inmobi/media/m8;

    invoke-direct {v8, v2, v0}, Lcom/inmobi/media/m8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2195
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2196
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2197
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 2198
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2199
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    .line 2200
    iget-object v1, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2201
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 2202
    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    .line 2203
    invoke-virtual {v1}, Lcom/inmobi/media/U8;->a()V

    .line 2204
    iget-object v1, v0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 2205
    iget-object v1, v1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    .line 2206
    invoke-virtual {v1}, Lcom/inmobi/media/j2;->d()V

    goto :goto_1

    .line 2207
    :cond_7
    iget-object v4, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/l8;

    invoke-direct {v7, v2, v0}, Lcom/inmobi/media/l8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2208
    :goto_1
    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/C8;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    .line 2209
    iget-object v1, v0, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    .line 2210
    iget-object v1, v1, Lcom/inmobi/media/U8;->d:Lcom/inmobi/media/t8;

    .line 2211
    iput-object v2, v1, Lcom/inmobi/media/t8;->f:Lcom/inmobi/media/d8;

    .line 2212
    iget-object v1, v1, Lcom/inmobi/media/t8;->a:Lcom/inmobi/media/I5;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/I5;->setOnPositionChangeListener(Lcom/inmobi/media/Cg;)V

    .line 2213
    iget-object v1, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2214
    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    iget-object v4, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2215
    :cond_8
    iget-object v1, v0, Lcom/inmobi/media/r8;->p:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 2216
    :cond_9
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2217
    iget-object v0, v0, Lcom/inmobi/media/r8;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2218
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2220
    iget-object v4, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getDuration()J

    move-result-wide v4

    const-string/jumbo v6, "totalDuration"

    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2221
    iget-object v4, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v4}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v4

    const-string/jumbo v6, "playbackTime"

    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2222
    iget-object v0, v0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getBufferedPosition()J

    move-result-wide v4

    const-string v0, "bufferTime"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2223
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2224
    iget-object v1, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    if-eqz v1, :cond_a

    .line 2225
    const-string v4, "durationPayload"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2501
    invoke-virtual {v1}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    .line 2502
    const-string/jumbo v4, "payload"

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2505
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 2506
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 2507
    const-string v4, "VideoDestroyed"

    invoke-static {v4, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 2508
    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v0, :cond_b

    .line 2509
    sget-object v1, Lcom/inmobi/media/V8;->k:Lcom/inmobi/media/V8;

    .line 2510
    const-string v4, "htmlVideoTemplateEvents"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4202
    iget-object v0, v0, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 4203
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 4204
    :cond_b
    iget-object v0, p0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4205
    :cond_c
    iput-object v2, p0, Lcom/inmobi/media/b9;->f:Lkotlinx/coroutines/Job;

    .line 4206
    iput-object v2, p0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    return-void
.end method

.method public final a(Lcom/inmobi/media/eo;)V
    .locals 13

    .line 4207
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMediaEvent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4209
    :cond_0
    instance-of v0, p1, Lcom/inmobi/media/Ko;

    const-string v1, "htmlVideoTemplateEvents"

    if-eqz v0, :cond_1

    .line 4210
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 4211
    sget-object v3, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 4212
    sget-object v4, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 4214
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5906
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 5907
    const-string/jumbo v2, "q1"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 5908
    :cond_1
    instance-of v2, p1, Lcom/inmobi/media/wp;

    if-eqz v2, :cond_2

    .line 5909
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 5910
    sget-object v3, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 5911
    sget-object v4, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 5913
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7605
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 7606
    const-string/jumbo v2, "q2"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 7607
    :cond_2
    instance-of v2, p1, Lcom/inmobi/media/Fp;

    if-eqz v2, :cond_3

    .line 7608
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 7609
    sget-object v3, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 7610
    sget-object v4, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 7612
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9304
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 9305
    const-string/jumbo v2, "q3"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 9306
    :cond_3
    instance-of v2, p1, Lcom/inmobi/media/Lo;

    if-eqz v2, :cond_4

    .line 9307
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 9308
    sget-object v3, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 9309
    sget-object v4, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 9311
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11003
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 11004
    const-string/jumbo v2, "q4"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 11005
    :cond_4
    instance-of v2, p1, Lcom/inmobi/media/bo;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 11007
    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    .line 11008
    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 11009
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 11010
    sget-object v4, Lcom/inmobi/media/V8;->c:Lcom/inmobi/media/V8;

    .line 11011
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12703
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 12704
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 12705
    :cond_5
    instance-of v2, p1, Lcom/inmobi/media/M8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string/jumbo v6, "obj"

    if-eqz v2, :cond_8

    .line 12708
    new-array v8, v5, [Lcom/inmobi/media/Y8;

    sget-object v1, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    aput-object v1, v8, v4

    .line 12709
    sget-object v11, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v7, p0

    .line 12710
    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 12715
    iget-object v1, p0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    if-eqz v1, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/M8;

    .line 12716
    iget-object v2, v2, Lcom/inmobi/media/M8;->a:Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 12717
    const-string/jumbo v3, "videoInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14368
    iget-object v3, v1, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    .line 14369
    iget-object v3, v3, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    if-eqz v3, :cond_6

    .line 14370
    check-cast v3, Lcom/inmobi/media/Z9;

    const-string v4, "HtmlVideoPlayer"

    const-string/jumbo v5, "onVideoLoadSuccess"

    invoke-virtual {v3, v4, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14371
    :cond_6
    iget-object v1, v1, Lcom/inmobi/media/wj;->a:Lcom/inmobi/media/Ej;

    .line 14372
    sget-object v3, Lcom/inmobi/media/V8;->b:Lcom/inmobi/media/V8;

    .line 14373
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14417
    const-class v4, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    invoke-static {v2, v4}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    .line 14418
    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 14419
    :cond_7
    iget-boolean v1, p0, Lcom/inmobi/media/b9;->n:Z

    if-eqz v1, :cond_16

    .line 14421
    iget-object v1, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v1}, Lcom/inmobi/media/r8;->f()V

    goto/16 :goto_0

    .line 14426
    :cond_8
    instance-of v2, p1, Lcom/inmobi/media/H8;

    if-eqz v2, :cond_9

    .line 14429
    new-array v8, v5, [Lcom/inmobi/media/Y8;

    sget-object v1, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    aput-object v1, v8, v4

    .line 14430
    sget-object v11, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v7, p0

    .line 14431
    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 14436
    iget-object v1, p0, Lcom/inmobi/media/b9;->l:Lcom/inmobi/media/wj;

    if-eqz v1, :cond_16

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/H8;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/wj;->a(Lcom/inmobi/media/H8;)V

    goto/16 :goto_0

    .line 14440
    :cond_9
    instance-of v2, p1, Lcom/inmobi/media/O8;

    if-eqz v2, :cond_b

    .line 14442
    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    .line 14443
    invoke-virtual {p0, v2, v3, v3}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14444
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 14445
    sget-object v3, Lcom/inmobi/media/V8;->d:Lcom/inmobi/media/V8;

    .line 14446
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_a

    .line 14491
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 14492
    :cond_a
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "params"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16191
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 16192
    const-string v2, "VideoPlaybackError"

    .line 16193
    invoke-virtual {v1, v2, v4}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    .line 16194
    :cond_b
    instance-of v2, p1, Lcom/inmobi/media/cp;

    if-eqz v2, :cond_c

    .line 16196
    new-array v8, v5, [Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    aput-object v2, v8, v4

    .line 16197
    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v7, p0

    move-object v11, v2

    .line 16198
    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 16202
    iget-object v3, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    .line 16203
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 16204
    sget-object v3, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 16205
    iget-object v4, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v4}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 16206
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16250
    const-class v5, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    invoke-static {v4, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 16251
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17943
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 17944
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 17945
    :cond_c
    instance-of v2, p1, Lcom/inmobi/media/vp;

    if-eqz v2, :cond_d

    const/4 v2, 0x3

    .line 17949
    new-array v8, v2, [Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    aput-object v2, v8, v4

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    aput-object v2, v8, v5

    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    const/4 v3, 0x2

    aput-object v2, v8, v3

    .line 17950
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const/4 v10, 0x0

    const/4 v12, 0x6

    const/4 v9, 0x0

    move-object v7, p0

    move-object v11, v2

    .line 17951
    invoke-static/range {v7 .. v12}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    .line 17957
    iget-object v3, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    .line 17958
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 17959
    sget-object v3, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 17960
    iget-object v4, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v4}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 17961
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18005
    const-class v5, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    invoke-static {v4, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 18006
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19698
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 19699
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 19700
    :cond_d
    instance-of v2, p1, Lcom/inmobi/media/yp;

    if-eqz v2, :cond_e

    .line 19701
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 19702
    sget-object v3, Lcom/inmobi/media/V8;->h:Lcom/inmobi/media/V8;

    .line 19703
    sget-object v4, Lcom/inmobi/media/F8;->a:[Lcom/inmobi/media/F8;

    .line 19705
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21397
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 21398
    const-string/jumbo v2, "q0"

    invoke-virtual {v1, v3, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 21399
    :cond_e
    instance-of v2, p1, Lcom/inmobi/media/R8;

    if-eqz v2, :cond_f

    .line 21400
    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/R8;

    .line 21401
    iget-wide v3, v2, Lcom/inmobi/media/R8;->a:J

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    .line 21402
    iget-wide v5, v2, Lcom/inmobi/media/R8;->b:J

    long-to-float v2, v5

    div-float/2addr v2, v4

    .line 21403
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 21404
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string/jumbo v5, "time"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21405
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21407
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 21408
    sget-object v3, Lcom/inmobi/media/V8;->g:Lcom/inmobi/media/V8;

    .line 21409
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23101
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 23102
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 23103
    :cond_f
    instance-of v2, p1, Lcom/inmobi/media/Q8;

    if-eqz v2, :cond_11

    .line 23104
    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/Q8;

    .line 23105
    iget-object v2, v2, Lcom/inmobi/media/Q8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 23106
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23150
    const-class v3, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v2, v3}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v2

    .line 23151
    iget-object v3, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v3, :cond_10

    .line 23152
    sget-object v4, Lcom/inmobi/media/V8;->m:Lcom/inmobi/media/V8;

    .line 23153
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24845
    iget-object v3, v3, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 24846
    invoke-virtual {v3, v4, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    .line 24847
    :cond_10
    iget-object v3, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v3, :cond_16

    .line 24848
    sget-object v4, Lcom/inmobi/media/V8;->q:Lcom/inmobi/media/V8;

    .line 24849
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26541
    iget-object v1, v3, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 26542
    invoke-virtual {v1, v4, v2}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 26543
    :cond_11
    instance-of v2, p1, Lcom/inmobi/media/D8;

    if-eqz v2, :cond_12

    .line 26544
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 26545
    sget-object v3, Lcom/inmobi/media/V8;->p:Lcom/inmobi/media/V8;

    .line 26546
    move-object v4, p1

    check-cast v4, Lcom/inmobi/media/D8;

    .line 26547
    iget-object v4, v4, Lcom/inmobi/media/D8;->a:Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    .line 26548
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26592
    const-class v5, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-static {v4, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 26593
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28285
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 28286
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_0

    .line 28287
    :cond_12
    instance-of v2, p1, Lcom/inmobi/media/A8;

    if-eqz v2, :cond_13

    .line 28288
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 28289
    sget-object v4, Lcom/inmobi/media/V8;->n:Lcom/inmobi/media/V8;

    .line 28290
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29982
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 29983
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_0

    .line 29984
    :cond_13
    instance-of v2, p1, Lcom/inmobi/media/N8;

    if-eqz v2, :cond_14

    .line 29985
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 29986
    sget-object v4, Lcom/inmobi/media/V8;->o:Lcom/inmobi/media/V8;

    .line 29987
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31679
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 31680
    invoke-virtual {v1, v4, v3}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_0

    .line 31681
    :cond_14
    instance-of v2, p1, Lcom/inmobi/media/l2;

    if-eqz v2, :cond_15

    .line 31682
    iget-object v2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz v2, :cond_16

    .line 31683
    sget-object v3, Lcom/inmobi/media/V8;->f:Lcom/inmobi/media/V8;

    .line 31684
    iget-object v4, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v4}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v4

    .line 31685
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31729
    const-class v5, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    invoke-static {v4, v5}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object v4

    .line 31730
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33422
    iget-object v1, v2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 33423
    invoke-virtual {v1, v3, v4}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_0

    .line 33424
    :cond_15
    instance-of v1, p1, Lcom/inmobi/media/W8;

    if-eqz v1, :cond_16

    .line 33425
    iget-object v1, p0, Lcom/inmobi/media/b9;->b:Lcom/inmobi/media/Oj;

    if-eqz v1, :cond_16

    .line 33426
    invoke-virtual {v1}, Lcom/inmobi/media/Oj;->a()Ljava/util/Map;

    move-result-object v1

    .line 33429
    sget-object v2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 33430
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 33431
    const-string v3, "ViewStateOnParentAttached"

    invoke-static {v3, v1, v2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :cond_16
    :goto_0
    if-nez v0, :cond_17

    .line 33432
    instance-of v0, p1, Lcom/inmobi/media/wp;

    if-nez v0, :cond_17

    .line 33433
    instance-of v0, p1, Lcom/inmobi/media/Fp;

    if-nez v0, :cond_17

    .line 33434
    instance-of v0, p1, Lcom/inmobi/media/bo;

    if-nez v0, :cond_17

    .line 33435
    instance-of v0, p1, Lcom/inmobi/media/yp;

    if-nez v0, :cond_17

    .line 33436
    instance-of v0, p1, Lcom/inmobi/media/cp;

    if-nez v0, :cond_17

    .line 33437
    instance-of v0, p1, Lcom/inmobi/media/vp;

    if-nez v0, :cond_17

    .line 33438
    instance-of v0, p1, Lcom/inmobi/media/O8;

    if-nez v0, :cond_17

    .line 33439
    instance-of v0, p1, Lcom/inmobi/media/l2;

    if-eqz v0, :cond_18

    .line 33440
    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    if-eqz v0, :cond_18

    .line 33441
    const-string/jumbo v1, "videoEvent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33580
    iget-object v0, v0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/inmobi/media/U2;->a(Lcom/inmobi/media/eo;)V

    :cond_18
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Manager error ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {v0, v1, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_0
    sget-object p2, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    .line 48
    const-string/jumbo p2, "unknown"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lcom/inmobi/media/B8;

    invoke-direct {p1, p3}, Lcom/inmobi/media/B8;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object p2, p0, Lcom/inmobi/media/b9;->m:Lcom/inmobi/media/Cj;

    if-eqz p2, :cond_3

    .line 57
    sget-object p3, Lcom/inmobi/media/V8;->e:Lcom/inmobi/media/V8;

    .line 58
    const-string/jumbo v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    const-class v0, Lcom/inmobi/media/B8;

    invoke-static {p1, v0}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    .line 103
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    :cond_2
    const-string v0, "htmlVideoTemplateEvents"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "params"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1803
    iget-object p2, p2, Lcom/inmobi/media/Cj;->a:Lcom/inmobi/media/Ej;

    .line 1804
    const-string p3, "VideoCommandError"

    .line 1805
    invoke-virtual {p2, p3, p1}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Y8;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    .line 14
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 23
    :pswitch_0
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 24
    :pswitch_1
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 25
    :pswitch_2
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto/16 :goto_1

    .line 26
    :pswitch_3
    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 27
    :pswitch_4
    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 28
    :pswitch_5
    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 29
    :pswitch_6
    sget-object v2, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->d:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->h:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 30
    :pswitch_7
    sget-object v2, Lcom/inmobi/media/Y8;->b:Lcom/inmobi/media/Y8;

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/inmobi/media/Y8;->i:Lcom/inmobi/media/Y8;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    :pswitch_8
    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    .line 34
    const-string/jumbo v1, "state transition"

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    .line 35
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Illegal state transition from %s to %s for %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p2, p1, p3}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    return p1

    .line 44
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/inmobi/media/b9;->c:Lcom/inmobi/media/Y9;

    if-eqz p2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State transition: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (cause="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ")"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v0, "HybridVideoPlayerHandler"

    invoke-virtual {p2, v0, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_5
    iget-object p2, p0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Z)Z
    .locals 9

    const/4 v0, 0x3

    .line 1806
    new-array v2, v0, [Lcom/inmobi/media/Y8;

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    sget-object v0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const/4 v8, 0x1

    aput-object v0, v2, v8

    sget-object v0, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    .line 1807
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    if-eqz p1, :cond_0

    .line 1809
    const-string v0, "mute"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "unmute"

    :goto_0
    move-object v4, v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 1810
    const-string v3, "executeVideoPlayerActions"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    .line 1820
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 1821
    iget-object v1, v0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1822
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 1824
    iget-object p1, v0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 1825
    invoke-virtual {p1}, Lcom/inmobi/media/w8;->a()V

    .line 1826
    iget-object p1, p1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    invoke-virtual {p1}, Lcom/inmobi/media/j2;->a()V

    goto :goto_1

    .line 1827
    :cond_3
    iget-object p1, v0, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 1828
    iget-object v0, p1, Lcom/inmobi/media/w8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 1829
    new-instance v1, Lcom/inmobi/media/v8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :goto_1
    return v8
.end method

.method public final a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 2
    iget-object v4, v0, Lcom/inmobi/media/b9;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Y8;

    move-object/from16 v5, p1

    .line 3
    invoke-static {v5, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v14, 0x0

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {p0, v3, v1, v2}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move v14, v4

    :cond_0
    xor-int/lit8 v1, v14, 0x1

    return v1

    :cond_1
    if-eqz v1, :cond_2

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    .line 9
    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Invalid state %s for %s. Allowed: %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v1, v3, v2}, Lcom/inmobi/media/b9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v14
.end method

.method public final b(Z)Z
    .locals 9

    const/4 v0, 0x4

    .line 1
    new-array v2, v0, [Lcom/inmobi/media/Y8;

    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    sget-object v0, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const/4 v8, 0x1

    aput-object v0, v2, v8

    sget-object v0, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sget-object v0, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    .line 2
    sget-object v0, Lcom/inmobi/media/G8;->a:[Lcom/inmobi/media/G8;

    if-eqz p1, :cond_0

    .line 4
    const-string/jumbo v0, "show"

    goto :goto_0

    :cond_0
    const-string v0, "hide"

    :goto_0
    move-object v4, v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 5
    const-string v3, "executeVideoPlayerActions"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/inmobi/media/b9;->a(Lcom/inmobi/media/b9;[Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    .line 17
    iget-object v1, v0, Lcom/inmobi/media/r8;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->f()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->g()V

    .line 245
    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 246
    iget-object v0, v0, Lcom/inmobi/media/r8;->l:Lcom/inmobi/media/C8;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/16 v7, 0x8

    .line 247
    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 474
    :cond_5
    iget-object v1, v0, Lcom/inmobi/media/r8;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/inmobi/media/b8;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0, p1}, Lcom/inmobi/media/b8;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/r8;Z)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_3
    return v8
.end method
