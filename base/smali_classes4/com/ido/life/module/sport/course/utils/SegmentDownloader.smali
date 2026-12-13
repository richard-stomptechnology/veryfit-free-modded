.class public final Lcom/ido/life/module/sport/course/utils/SegmentDownloader;
.super Ljava/lang/Object;
.source "SegmentDownloader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSegmentDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SegmentDownloader.kt\ncom/ido/life/module/sport/course/utils/SegmentDownloader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,58:1\n1#2:59\n14060#3,2:60\n*S KotlinDebug\n*F\n+ 1 SegmentDownloader.kt\ncom/ido/life/module/sport/course/utils/SegmentDownloader\n*L\n56#1:60,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0017\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/SegmentDownloader;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "cacheDir",
        "Ljava/io/File;",
        "getCacheDir",
        "()Ljava/io/File;",
        "cacheDir$delegate",
        "Lkotlin/Lazy;",
        "downloadSegment",
        "",
        "url",
        "",
        "sequence",
        "",
        "priority",
        "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Priority;",
        "getSegmentFile",
        "clearCache",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cacheDir$delegate:Lkotlin/Lazy;

.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$WOlYICZBdh4L6XSd40pHKQYtMdM(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->cacheDir_delegate$lambda$0(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->context:Landroid/content/Context;

    .line 17
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->client:Lokhttp3/OkHttpClient;

    .line 19
    new-instance p1, Lcom/ido/life/module/sport/course/utils/SegmentDownloader$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->cacheDir$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getCacheDir(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)Ljava/io/File;
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->getCacheDir()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->client:Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private static final cacheDir_delegate$lambda$0(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;)Ljava/io/File;
    .locals 2

    .line 20
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v1, "video_segments"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v0
.end method

.method private final getCacheDir()Ljava/io/File;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->cacheDir$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public final clearCache()V
    .locals 4

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 56
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final downloadSegment(Ljava/lang/String;ILcom/ido/life/module/sport/course/utils/M3U8Parser$Priority;)V
    .locals 2

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/course/utils/SegmentDownloader$downloadSegment$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader$downloadSegment$1;-><init>(Lcom/ido/life/module/sport/course/utils/SegmentDownloader;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p3, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSegmentFile(I)Ljava/io/File;
    .locals 4

    .line 52
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/utils/SegmentDownloader;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "segment_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".ts"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
