.class public final Lcom/ido/life/module/sport/course/utils/CourseHelper;
.super Ljava/lang/Object;
.source "CourseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;,
        Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseHelper.kt\ncom/ido/life/module/sport/course/utils/CourseHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,454:1\n1924#2,3:455\n1915#2,2:459\n1#3:458\n*S KotlinDebug\n*F\n+ 1 CourseHelper.kt\ncom/ido/life/module/sport/course/utils/CourseHelper\n*L\n123#1:455,3\n221#1:459,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0002&\'B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\rJ\u0016\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J&\u0010\u0019\u001a\u00020\u000b2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u000e\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\rJ(\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010!\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u0015H\u0002J\u0018\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/utils/CourseHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "mainHandler",
        "Landroid/os/Handler;",
        "downloadCourse",
        "",
        "m3u8Url",
        "",
        "courseName",
        "listener",
        "Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;",
        "parseM3U8",
        "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;",
        "url",
        "calculateTotalSize",
        "",
        "segments",
        "",
        "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
        "downloadSegments",
        "courseDir",
        "Ljava/io/File;",
        "getSegmentSize",
        "downloadSegment",
        "outputFile",
        "segmentIndex",
        "",
        "updateOverallProgress",
        "segmentDownloaded",
        "segmentTotal",
        "createLocalM3U8",
        "playlist",
        "DownloadListener",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

.field public static final TYPE_COURSE:I = -0x1


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final context:Landroid/content/Context;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$9J1j4brgmu-VVCzuzddTB6o61oQ(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadSegment$lambda$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Iee053VilbDo4dvj9COT_yxmy2M(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadSegment$lambda$0$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMacoeD02Thbu8j8lOdarI-5scA(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILjava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadSegments$lambda$0$0(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILjava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->context:Landroid/content/Context;

    .line 51
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->client:Lokhttp3/OkHttpClient;

    .line 52
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$createLocalM3U8(Lcom/ido/life/module/sport/course/utils/CourseHelper;Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->createLocalM3U8(Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downloadSegments(Lcom/ido/life/module/sport/course/utils/CourseHelper;Ljava/util/List;Ljava/io/File;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadSegments(Ljava/util/List;Ljava/io/File;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/ido/life/module/sport/course/utils/CourseHelper;)Landroid/os/Handler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private final calculateTotalSize(Ljava/util/List;)J
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;)J"
        }
    .end annotation

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;

    .line 105
    :try_start_0
    new-instance v5, Lokhttp3/Request$Builder;

    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v4

    .line 106
    iget-object v5, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v5, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v4

    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lokhttp3/ResponseBody;->close()V

    .line 108
    :cond_0
    const-string v5, "Content-Length"

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    move-wide v4, v0

    :goto_1
    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method public static final createActionView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;)Landroid/view/View;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->createActionView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final createCourseView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;IF)Landroid/view/View;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->createCourseView(Landroid/content/Context;ILcom/ido/life/module/sport/course/model/CourseData;IF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final createLocalM3U8(Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 212
    new-instance v0, Ljava/io/File;

    const-string v1, "local.m3u8"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "#EXTM3U\n"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getVersion()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#EXT-X-VERSION:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getTargetDuration()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#EXT-X-TARGETDURATION:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getMediaSequence()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#EXT-X-MEDIA-SEQUENCE:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getPlaylistType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "#EXT-X-PLAYLIST-TYPE:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->getSegments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;

    .line 222
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getDuration()F

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#EXTINF:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getSequence()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "segment_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".ts\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;->isLive()Z

    move-result p1

    if-nez p1, :cond_2

    .line 226
    const-string p1, "#EXT-X-ENDLIST\n"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v1, 0x0

    .line 229
    invoke-static {v0, p1, v1, p2, v1}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 230
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final downloadSegment(Ljava/lang/String;Ljava/io/File;ILcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
    .locals 16

    move-object/from16 v1, p0

    .line 163
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 164
    iget-object v2, v1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 170
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 171
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    .line 172
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    .line 174
    new-instance v2, Ljava/io/FileOutputStream;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v10, v2

    check-cast v10, Ljava/io/Closeable;

    :try_start_0
    move-object v11, v10

    check-cast v11, Ljava/io/FileOutputStream;

    const/16 v2, 0x2000

    .line 175
    new-array v12, v2, [B

    .line 177
    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 179
    :goto_0
    invoke-virtual {v0, v12}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 180
    invoke-virtual {v11, v12, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 181
    iget-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 184
    iget-object v14, v1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->mainHandler:Landroid/os/Handler;

    new-instance v15, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;

    move-object v2, v15

    move-object/from16 v3, p4

    move/from16 v4, p3

    move-object v5, v13

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 188
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 174
    invoke-static {v10, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 191
    iget-object v0, v1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;

    move/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v3}, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 174
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v10, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 170
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v2, "\u7a7a\u54cd\u5e94\u4f53"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_2
    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4e0b\u8f7d\u5206\u6bb5\u5931\u8d25: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static final downloadSegment$lambda$0$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 6

    .line 185
    iget-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v0, p0

    move v1, p1

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onSegmentProgress(IJJ)V

    return-void
.end method

.method private static final downloadSegment$lambda$1(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V
    .locals 0

    .line 192
    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onSegmentDownloaded(I)V

    return-void
.end method

.method private final downloadSegments(Ljava/util/List;Ljava/io/File;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;",
            ">;",
            "Ljava/io/File;",
            "Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;",
            ")V"
        }
    .end annotation

    .line 123
    check-cast p1, Ljava/lang/Iterable;

    .line 456
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;

    .line 125
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getSequence()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "segment_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".ts"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda2;

    invoke-direct {v4, p3, v0, v3}, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILjava/io/File;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser$Segment;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v3, v0, p3}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->downloadSegment(Ljava/lang/String;Ljava/io/File;ILcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final downloadSegments$lambda$0$0(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILjava/io/File;)V
    .locals 6

    .line 129
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onSegmentProgress(IJJ)V

    .line 130
    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;->onSegmentDownloaded(I)V

    return-void
.end method

.method public static final getCourseVideoName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getCourseVideoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isLocalExistVideo(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->isLocalExistVideo(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final strCourseLevel(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->strCourseLevel(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateOverallProgress(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;JJ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final downloadCourse(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;)V
    .locals 8

    const-string v0, "m3u8Url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;-><init>(Lcom/ido/life/module/sport/course/utils/CourseHelper;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p2, v7, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSegmentSize(Ljava/lang/String;)J
    .locals 5

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 145
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 146
    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    .line 148
    :cond_0
    const-string v2, "Content-Length"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3, v4}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public final parseM3U8(Ljava/lang/String;)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;
    .locals 3

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 93
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v2, Ljava/io/Reader;

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 94
    move-object v0, v2

    check-cast v0, Ljava/io/Reader;

    invoke-static {v0}, Lkotlin/io/TextStreamsKt;->readLines(Ljava/io/Reader;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_4

    .line 95
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 96
    :cond_4
    sget-object v1, Lcom/ido/life/module/sport/course/utils/M3U8Parser;->INSTANCE:Lcom/ido/life/module/sport/course/utils/M3U8Parser;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/sport/course/utils/M3U8Parser;->parseM3U8Content(Ljava/util/List;Ljava/lang/String;)Lcom/ido/life/module/sport/course/utils/M3U8Parser$Playlist;

    move-result-object p1

    return-object p1

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to fetch M3U8: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
