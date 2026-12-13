.class public Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;
.super Ljava/lang/Object;
.source "VoiceDownloadUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;
    }
.end annotation


# static fields
.field private static downloadUtil:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

.field private static mContext:Landroid/content/Context;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mDownHandler:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$DownHandler;

.field private okHttpClient:Lokhttp3/OkHttpClient;

.field private onDownloadListener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetonDownloadListener(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;)Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->onDownloadListener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mwriteFile(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Ljava/lang/String;Lokhttp3/Response;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->writeFile(Ljava/lang/String;Lokhttp3/Response;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string v0, "VoiceDownloadUtil"

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->TAG:Ljava/lang/String;

    .line 51
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 47
    sput-object p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static instance()Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;
    .locals 1

    .line 40
    sget-object v0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->downloadUtil:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;-><init>()V

    sput-object v0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->downloadUtil:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    .line 43
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->downloadUtil:Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    return-object v0
.end method

.method private writeFile(Ljava/lang/String;Lokhttp3/Response;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V
    .locals 10

    .line 105
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 107
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 109
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, 0x0

    .line 113
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2800

    .line 115
    :try_start_1
    new-array v1, v1, [B

    .line 117
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/ResponseBody;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v3, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v8, p2

    add-long/2addr v6, v8

    long-to-float p2, v6

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v2

    long-to-float v2, v4

    div-float/2addr p2, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p2, v2

    float-to-int p2, p2

    if-eqz p3, :cond_1

    .line 123
    invoke-interface {p3, p2}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloading(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 132
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 134
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz p3, :cond_7

    .line 136
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    if-eqz p3, :cond_7

    .line 140
    :goto_1
    invoke-interface {p3, p1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V

    goto :goto_6

    :catchall_0
    move-exception p2

    move-object v2, v3

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    :goto_2
    if-eqz p3, :cond_5

    .line 128
    :try_start_3
    invoke-interface {p3, p2}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    .line 132
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v2, :cond_3

    .line 134
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    if-eqz p3, :cond_4

    .line 136
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    if-eqz p3, :cond_4

    .line 140
    invoke-interface {p3, p1}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadFailed(Ljava/lang/Exception;)V

    .line 143
    :cond_4
    :goto_4
    throw p2

    .line 132
    :cond_5
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-eqz v2, :cond_6

    .line 134
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_6
    if-eqz p3, :cond_7

    .line 136
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_7
    :goto_6
    return-void
.end method


# virtual methods
.method public download(Ljava/lang/String;)V
    .locals 2

    .line 89
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    .line 91
    new-instance v1, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$2;-><init>(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public download(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;)V
    .locals 3

    .line 56
    sget-object v0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 62
    iput-object p2, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->onDownloadListener:Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;

    .line 63
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->hasCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil$1;-><init>(Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x64

    .line 81
    invoke-interface {p2, v0}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloading(I)V

    .line 82
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getCachePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getMediaID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/ido/life/module/alexa/music/player/listener/OnDownloadListener;->onDownloadSuccess(Ljava/io/File;)V

    :cond_1
    :goto_0
    return-void

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "VoiceDownloadUtil\u8bf7\u5728Application\u4e2d\u4f7f\u7528 SPlayer.init()\u65b9\u6cd5"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
