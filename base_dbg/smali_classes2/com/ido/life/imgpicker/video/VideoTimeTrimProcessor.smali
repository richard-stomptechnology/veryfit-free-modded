.class public final Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;
.super Ljava/lang/Object;
.source "VideoTimeTrimProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;,
        Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoTimeTrimProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoTimeTrimProcessor.kt\ncom/ido/life/imgpicker/video/VideoTimeTrimProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,720:1\n1#2:721\n37#3,2:722\n*S KotlinDebug\n*F\n+ 1 VideoTimeTrimProcessor.kt\ncom/ido/life/imgpicker/video/VideoTimeTrimProcessor\n*L\n510#1:722,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002GHB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\nJ(\u0010!\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#2\u0006\u0010 \u001a\u00020\nH\u0002J \u0010$\u001a\u00020%2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\nH\u0002J0\u0010&\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\nH\u0002JP\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\u0007H\u0002JB\u00106\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\n2\u0008\u0008\u0002\u00107\u001a\u00020(H\u0002J \u00108\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#2\u0006\u00109\u001a\u00020\n2\u0006\u0010 \u001a\u00020\nH\u0002J \u0010:\u001a\u00020;2\u0006\u0010)\u001a\u00020*2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u001cH\u0002J\u001f\u0010=\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u001cH\u0002\u00a2\u0006\u0002\u0010>J\u001a\u0010?\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u001cH\u0002J\u0010\u0010@\u001a\u00020\u00052\u0006\u0010A\u001a\u00020\nH\u0002J\u0010\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020#H\u0002J\u0018\u0010B\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u001cH\u0002J0\u0010D\u001a\u00020;2\u0006\u0010E\u001a\u00020\u00052\u0006\u0010F\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DEFAULT_BUFFER_SIZE",
        "",
        "MAX_BUFFER_SIZE",
        "SYNC_POINT_TOLERANCE_US",
        "",
        "MIN_OUTPUT_DURATION_MS",
        "MAX_WHOLE_COPY_DURATION_MS",
        "MIN_FAST_TRIM_DURATION_MS",
        "MIN_DURATION_PAD_MAX_MS",
        "OUTPUT_DURATION_TOLERANCE_MS",
        "VIDEO_ENCODER",
        "VIDEO_PRESET",
        "VIDEO_BIT_RATE",
        "VIDEO_BUFFER_SIZE",
        "AUDIO_BIT_RATE",
        "VIDEO_FILTER",
        "MIN_DURATION_PAD_VIDEO_FILTER",
        "trim",
        "Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;",
        "context",
        "Landroid/content/Context;",
        "inputUri",
        "Landroid/net/Uri;",
        "outputPath",
        "startMs",
        "endMs",
        "maxOutputSizeBytes",
        "copyWholeVideo",
        "outputFile",
        "Ljava/io/File;",
        "analyzeVideoTimeline",
        "Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;",
        "trimAtSyncPoint",
        "copyTrack",
        "",
        "extractor",
        "Landroid/media/MediaExtractor;",
        "muxer",
        "Landroid/media/MediaMuxer;",
        "inputTrackIndex",
        "outputTrackIndex",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "startUs",
        "endUs",
        "seekMode",
        "trimAccurately",
        "normalizeTimestamps",
        "ensureMinimumOutputDuration",
        "requestedDurationMs",
        "setExtractorDataSource",
        "",
        "uri",
        "readRotation",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;",
        "resolveFfmpegInput",
        "formatTimeMs",
        "timeMs",
        "readDurationMs",
        "file",
        "logCompleted",
        "path",
        "startedAtMs",
        "Result",
        "VideoTimelineAnalysis",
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
.field private static final AUDIO_BIT_RATE:Ljava/lang/String; = "96000"

.field private static final DEFAULT_BUFFER_SIZE:I = 0x100000

.field public static final INSTANCE:Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

.field private static final MAX_BUFFER_SIZE:I = 0x1400000

.field private static final MAX_WHOLE_COPY_DURATION_MS:J = 0x2710L

.field private static final MIN_DURATION_PAD_MAX_MS:J = 0x64L

.field private static final MIN_DURATION_PAD_VIDEO_FILTER:Ljava/lang/String; = "setpts=PTS-STARTPTS,fps=15,tpad=stop_mode=clone:stop_duration=1"

.field private static final MIN_FAST_TRIM_DURATION_MS:J = 0x44cL

.field private static final MIN_OUTPUT_DURATION_MS:J = 0x3e8L

.field private static final OUTPUT_DURATION_TOLERANCE_MS:J = 0x1f4L

.field private static final SYNC_POINT_TOLERANCE_US:J = 0xc350L

.field private static final TAG:Ljava/lang/String; = "VideoTimeTrim"

.field private static final VIDEO_BIT_RATE:Ljava/lang/String; = "2500000"

.field private static final VIDEO_BUFFER_SIZE:Ljava/lang/String; = "5000000"

.field private static final VIDEO_ENCODER:Ljava/lang/String; = "libx264"

.field private static final VIDEO_FILTER:Ljava/lang/String; = "fps=15,scale=w=min(720\\,iw):h=min(720\\,ih):force_original_aspect_ratio=decrease:force_divisible_by=2,setpts=PTS-STARTPTS"

.field private static final VIDEO_PRESET:Ljava/lang/String; = "ultrafast"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;-><init>()V

    sput-object v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->INSTANCE:Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final analyzeVideoTimeline(Landroid/content/Context;Landroid/net/Uri;J)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;
    .locals 11

    .line 253
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 255
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->setExtractorDataSource(Landroid/media/MediaExtractor;Landroid/content/Context;Landroid/net/Uri;)V

    .line 257
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p1

    const/4 p2, -0x1

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_2

    .line 258
    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    .line 259
    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    if-gez p2, :cond_1

    .line 261
    const-string v6, "video/"

    const/4 v7, 0x2

    invoke-static {v5, v6, v3, v7, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move p2, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-gez p2, :cond_3

    .line 265
    new-instance p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    invoke-direct {p1, v3, v3, v1, v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 282
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object p1

    :cond_3
    const-wide/16 v4, 0x3e8

    mul-long/2addr p3, v4

    .line 268
    :try_start_2
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 p1, 0x0

    .line 269
    invoke-virtual {v0, p1, p2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 270
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    .line 271
    invoke-virtual {v0, p3, p4, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 272
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    .line 273
    new-instance v8, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    cmp-long p1, v6, p1

    const-wide/32 v9, 0xc350

    const/4 p2, 0x1

    if-ltz p1, :cond_4

    sub-long/2addr v6, p3

    .line 275
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long p1, v6, v9

    if-gtz p1, :cond_4

    move p1, p2

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    add-long/2addr p3, v9

    cmp-long p3, v4, p3

    if-lez p3, :cond_5

    goto :goto_3

    :cond_5
    move p2, v3

    .line 273
    :goto_3
    invoke-direct {v8, p1, p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 282
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    .line 280
    :catch_0
    :try_start_4
    new-instance v8, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    invoke-direct {v8, v3, v3, v1, v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 282
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    return-object v8

    :goto_5
    :try_start_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    throw p1
.end method

.method private final copyTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;IILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJI)Z
    .locals 15

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v0, p4

    move-object/from16 v3, p5

    move-wide/from16 v4, p7

    const/4 v6, 0x0

    if-gez v0, :cond_0

    return v6

    .line 424
    :cond_0
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move/from16 v7, p11

    .line 426
    :try_start_0
    invoke-virtual {v1, v4, v5, v7}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move v7, v6

    .line 427
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v8

    if-ne v8, v2, :cond_4

    .line 428
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-ltz v10, :cond_4

    cmp-long v10, v8, p9

    if-ltz v10, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v10, v8, v4

    if-gez v10, :cond_3

    .line 431
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    .line 435
    :cond_3
    invoke-virtual/range {p5 .. p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 436
    invoke-virtual {v1, v3, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    if-ltz v11, :cond_4

    sub-long v12, v8, v4

    .line 442
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v14

    const/4 v10, 0x0

    move-object/from16 v9, p6

    .line 438
    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    .line 444
    invoke-virtual {v7, v0, v3, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaExtractor;->advance()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x1

    move v7, v10

    if-nez v9, :cond_1

    .line 449
    :cond_4
    :goto_1
    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    return v7

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    throw v0
.end method

.method private final copyWholeVideo(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;J)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 215
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    .line 216
    new-instance v11, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 243
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v11

    .line 217
    :cond_0
    :try_start_2
    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    move-object v0, v4

    check-cast v0, Ljava/io/InputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    .line 218
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    move-object v6, v5

    check-cast v6, Ljava/io/FileOutputStream;

    const/high16 v7, 0x100000

    .line 219
    new-array v7, v7, [B

    const-wide/16 v8, 0x0

    move-wide v10, v8

    .line 222
    :goto_1
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v13, 0x0

    if-ltz v12, :cond_2

    int-to-long v14, v12

    add-long/2addr v10, v14

    cmp-long v14, v10, p4

    if-lez v14, :cond_1

    .line 225
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    :try_start_5
    invoke-static {v5, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 217
    :try_start_6
    invoke-static {v4, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 243
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 226
    :cond_1
    :try_start_7
    invoke-virtual {v6, v7, v3, v12}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 228
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    :try_start_8
    invoke-static {v5, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 229
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 217
    :try_start_9
    invoke-static {v4, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    invoke-direct {v1, v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readDurationMs(Ljava/io/File;)J

    move-result-wide v4

    .line 231
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    .line 232
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v0, v6, p4

    if-gtz v0, :cond_3

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_3

    const-wide/16 v6, 0x2710

    cmp-long v0, v4, v6

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    move v3, v0

    .line 234
    :cond_3
    new-instance v6, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    if-eqz v3, :cond_4

    .line 236
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    :cond_4
    if-eqz v3, :cond_5

    move-wide v8, v4

    .line 234
    :cond_5
    invoke-direct {v6, v3, v13, v8, v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-nez v3, :cond_7

    .line 243
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, v0

    .line 218
    :try_start_b
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object v7, v0

    :try_start_c
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v5, v0

    .line 217
    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    move-object v6, v0

    :try_start_e
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 240
    :try_start_f
    const-string v4, "VideoTimeTrim"

    const-string v5, "whole-source-copy failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 241
    new-instance v4, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-nez v3, :cond_6

    .line 243
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_2

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    move-object v6, v4

    :cond_7
    :goto_3
    return-object v6

    :goto_4
    if-nez v3, :cond_8

    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_5

    :catchall_8
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    throw v4
.end method

.method private final ensureMinimumOutputDuration(Ljava/io/File;JJ)J
    .locals 22

    move-object/from16 v1, p0

    .line 556
    const-string v0, "2500000"

    const-string v2, "-map"

    const-string v3, "VideoTimeTrim"

    .line 0
    const-string v4, "pad-min-duration "

    const-string v5, "pad-min-duration failed code="

    .line 556
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readDurationMs(Ljava/io/File;)J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    cmp-long v10, v6, v8

    if-gez v10, :cond_5

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-lez v12, :cond_5

    const-wide/16 v12, 0x44c

    cmp-long v12, p2, v12

    if-gtz v12, :cond_5

    sub-long v12, p2, v6

    const-wide/16 v14, 0x64

    cmp-long v12, v12, v14

    if-gtz v12, :cond_5

    .line 560
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v12, v12, p4

    if-lez v12, :cond_0

    goto/16 :goto_8

    .line 565
    :cond_0
    new-instance v12, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_min_duration.mp4"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/16 v15, 0x24

    const-wide/16 v16, -0x1

    .line 570
    :try_start_0
    new-array v15, v15, [Ljava/lang/String;

    const-string v18, "-y"

    const/16 v19, 0x0

    aput-object v18, v15, v19

    .line 571
    const-string v18, "-i"

    const/16 v19, 0x1

    aput-object v18, v15, v19

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x2

    aput-object v18, v15, v19

    .line 572
    const-string v18, "-t"

    const/16 v19, 0x3

    aput-object v18, v15, v19

    invoke-direct {v1, v8, v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x4

    aput-object v18, v15, v19

    const/16 v18, 0x5

    .line 573
    aput-object v2, v15, v18

    const-string v18, "0:v:0"

    const/16 v19, 0x6

    aput-object v18, v15, v19

    const/16 v18, 0x7

    .line 574
    aput-object v2, v15, v18

    const-string v2, "0:a:0?"

    const/16 v18, 0x8

    aput-object v2, v15, v18

    .line 575
    const-string v2, "-sn"

    const/16 v18, 0x9

    aput-object v2, v15, v18

    .line 576
    const-string v2, "-dn"

    const/16 v18, 0xa

    aput-object v2, v15, v18

    .line 577
    const-string v2, "-vf"

    const/16 v18, 0xb

    aput-object v2, v15, v18

    const-string v2, "setpts=PTS-STARTPTS,fps=15,tpad=stop_mode=clone:stop_duration=1"

    const/16 v18, 0xc

    aput-object v2, v15, v18

    .line 578
    const-string v2, "-af"

    const/16 v18, 0xd

    aput-object v2, v15, v18

    const-string v2, "asetpts=PTS-STARTPTS,apad"

    const/16 v18, 0xe

    aput-object v2, v15, v18

    .line 579
    const-string v2, "-c:v"

    const/16 v18, 0xf

    aput-object v2, v15, v18

    const-string v2, "libx264"

    const/16 v18, 0x10

    aput-object v2, v15, v18

    .line 580
    const-string v2, "-preset"

    const/16 v18, 0x11

    aput-object v2, v15, v18

    const-string v2, "ultrafast"

    const/16 v18, 0x12

    aput-object v2, v15, v18

    .line 581
    const-string v2, "-tune"

    const/16 v18, 0x13

    aput-object v2, v15, v18

    const-string v2, "zerolatency"

    const/16 v18, 0x14

    aput-object v2, v15, v18

    .line 582
    const-string v2, "-b:v"

    const/16 v18, 0x15

    aput-object v2, v15, v18

    const/16 v2, 0x16

    aput-object v0, v15, v2

    .line 583
    const-string v2, "-maxrate"

    const/16 v18, 0x17

    aput-object v2, v15, v18

    const/16 v2, 0x18

    aput-object v0, v15, v2

    .line 584
    const-string v0, "-bufsize"

    const/16 v2, 0x19

    aput-object v0, v15, v2

    const-string v0, "5000000"

    const/16 v2, 0x1a

    aput-object v0, v15, v2

    .line 585
    const-string v0, "-pix_fmt"

    const/16 v2, 0x1b

    aput-object v0, v15, v2

    const-string v0, "yuv420p"

    const/16 v2, 0x1c

    aput-object v0, v15, v2

    .line 586
    const-string v0, "-c:a"

    const/16 v2, 0x1d

    aput-object v0, v15, v2

    const-string v0, "aac"

    const/16 v2, 0x1e

    aput-object v0, v15, v2

    .line 587
    const-string v0, "-b:a"

    const/16 v2, 0x1f

    aput-object v0, v15, v2

    const-string v0, "96000"

    const/16 v2, 0x20

    aput-object v0, v15, v2

    .line 588
    const-string v0, "-movflags"

    const/16 v2, 0x21

    aput-object v0, v15, v2

    const-string v0, "+faststart"

    const/16 v2, 0x22

    aput-object v0, v15, v2

    .line 589
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x23

    aput-object v0, v15, v2

    .line 568
    invoke-static {v15}, Lcom/arthenica/ffmpegkit/FFmpegKit;->executeWithArguments([Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v0

    .line 592
    invoke-direct {v1, v12}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readDurationMs(Ljava/io/File;)J

    move-result-wide v8

    .line 593
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v2

    invoke-static {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 594
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v20

    cmp-long v2, v20, v10

    if-lez v2, :cond_4

    .line 595
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v2, v10, p4

    if-gtz v2, :cond_4

    const-wide/16 v10, 0x3e8

    cmp-long v2, v8, v10

    if-ltz v2, :cond_4

    const-wide/16 v10, 0x1f4

    add-long v10, p2, v10

    cmp-long v2, v8, v10

    if-lez v2, :cond_1

    goto/16 :goto_3

    .line 606
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v12, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 613
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms elapsed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 610
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 624
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-wide/from16 v16, v8

    goto/16 :goto_7

    .line 607
    :cond_3
    :goto_1
    :try_start_2
    const-string v0, "pad-min-duration unable to replace output"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 624
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-wide v16

    .line 601
    :cond_4
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v0

    .line 602
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " input="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms output="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 599
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 624
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-wide v16

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :catch_0
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_1
    move-exception v0

    .line 619
    :try_start_7
    const-string v2, "pad-min-duration failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 624
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :goto_5
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    throw v2

    :catch_2
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_7
    return-wide v16

    :cond_5
    :goto_8
    return-wide v6
.end method

.method private final formatTimeMs(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 669
    div-long v2, p1, v0

    .line 670
    rem-long/2addr p1, v0

    .line 671
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final logCompleted(Ljava/lang/String;JJJLjava/io/File;)V
    .locals 3

    .line 715
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    .line 716
    invoke-virtual {p8}, Ljava/io/File;->length()J

    move-result-wide p2

    new-instance p8, Ljava/lang/StringBuilder;

    const-string v2, "path="

    invoke-direct {p8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p8, " elapsed="

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p8, "ms range="

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "-"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, "ms size="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 713
    const-string p2, "VideoTimeTrim"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final readDurationMs(Landroid/content/Context;Landroid/net/Uri;)J
    .locals 5

    .line 689
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v1, -0x1

    .line 691
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 692
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p1, :cond_0

    .line 702
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-wide v1

    .line 693
    :cond_0
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 695
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_1
    const/16 p1, 0x9

    .line 697
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 698
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 697
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide v1, p1

    .line 702
    :cond_2
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    throw p1

    :catch_0
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    return-wide v1
.end method

.method private final readDurationMs(Ljava/io/File;)J
    .locals 7

    .line 675
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    goto :goto_1

    .line 676
    :cond_0
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 678
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 p1, 0x9

    .line 679
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 680
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 679
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 684
    :cond_1
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    throw p1

    :catch_0
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    return-wide v1
.end method

.method private final readRotation(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 5

    .line 642
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    .line 644
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 645
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 646
    :cond_0
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 648
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_1
    const/16 p1, 0x18

    .line 650
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 651
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p1

    .line 655
    :cond_2
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    throw p1

    :catch_0
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    return-object v1
.end method

.method private final resolveFfmpegInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 660
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 661
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    move-object v1, p1

    goto :goto_1

    .line 663
    :cond_0
    invoke-static {p1, p2}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 664
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1
.end method

.method private final setExtractorDataSource(Landroid/media/MediaExtractor;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 633
    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 634
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 635
    :cond_0
    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 637
    invoke-virtual {p1, p2, p3, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    :goto_1
    return-void
.end method

.method private final trimAccurately(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJJZ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;
    .locals 22

    move-object/from16 v7, p0

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    .line 464
    const-string v4, "2500000"

    const-string v5, "-map"

    const-string v8, "VideoTimeTrim"

    .line 0
    const-string v9, "ffmpeg-transcode invalid output duration="

    const-string v6, "ffmpeg-transcode failed code="

    const-string v10, "trim=start="

    const-string v11, "atrim=start="

    .line 466
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->resolveFfmpegInput(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v13, :cond_0

    :try_start_1
    new-instance v1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v0, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v4

    move-wide/from16 p7, v5

    move/from16 p9, v0

    move-object/from16 p10, v2

    invoke-direct/range {p4 .. p10}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 543
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v7

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v12, 0x0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_9

    :catch_1
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_0
    sub-long v14, v2, v0

    .line 468
    :try_start_3
    invoke-direct {v7, v0, v1}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v0

    .line 469
    invoke-direct {v7, v2, v3}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 472
    const-string v2, ":end="

    if-eqz p10, :cond_1

    .line 474
    :try_start_4
    const-string v16, "fps=15,scale=w=min(720\\,iw):h=min(720\\,ih):force_original_aspect_ratio=decrease:force_divisible_by=2,setpts=PTS-STARTPTS"

    const-string v17, "fps=15"

    const-string v18, "fps=15:start_time=0"

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 475
    invoke-direct {v7, v14, v15}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ",setpts=PTS-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/TB,"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ",tpad=stop_mode=clone:stop_duration="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v9

    .line 477
    :try_start_5
    const-string v3, "fps=15,scale=w=min(720\\,iw):h=min(720\\,ih):force_original_aspect_ratio=decrease:force_divisible_by=2,setpts=PTS-STARTPTS"
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_1
    if-eqz p10, :cond_2

    .line 480
    :try_start_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",asetpts=PTS-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/TB,apad"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    .line 482
    :cond_2
    :try_start_7
    const-string v1, "asetpts=PTS-STARTPTS"

    :goto_2
    const/4 v9, 0x1

    .line 484
    new-array v2, v9, [Ljava/lang/String;

    const-string v10, "-y"
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v11, 0x0

    :try_start_8
    aput-object v10, v2, v11

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v10, 0x2

    if-nez p10, :cond_3

    .line 487
    :try_start_9
    new-array v12, v10, [Ljava/lang/String;

    const-string v16, "-ss"

    aput-object v16, v12, v11

    aput-object v0, v12, v9

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_3
    const/16 v0, 0x23

    .line 490
    :try_start_a
    new-array v0, v0, [Ljava/lang/String;

    const-string v11, "-i"
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v12, 0x0

    :try_start_b
    aput-object v11, v0, v12
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    aput-object v13, v0, v9

    .line 491
    const-string v11, "-t"

    aput-object v11, v0, v10

    invoke-direct {v7, v14, v15}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->formatTimeMs(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    .line 492
    aput-object v5, v0, v10

    const-string v10, "0:v:0"

    const/4 v11, 0x5

    aput-object v10, v0, v11

    const/4 v10, 0x6

    .line 493
    aput-object v5, v0, v10

    const-string v5, "0:a:0?"

    const/4 v10, 0x7

    aput-object v5, v0, v10

    .line 494
    const-string v5, "-sn"

    const/16 v10, 0x8

    aput-object v5, v0, v10

    .line 495
    const-string v5, "-dn"

    const/16 v10, 0x9

    aput-object v5, v0, v10

    .line 496
    const-string v5, "-vf"

    const/16 v10, 0xa

    aput-object v5, v0, v10

    const/16 v5, 0xb

    aput-object v3, v0, v5

    .line 497
    const-string v3, "-af"

    const/16 v5, 0xc

    aput-object v3, v0, v5

    const/16 v3, 0xd

    aput-object v1, v0, v3

    .line 498
    const-string v1, "-c:v"

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const-string v1, "libx264"

    const/16 v3, 0xf

    aput-object v1, v0, v3

    .line 499
    const-string v1, "-preset"

    const/16 v3, 0x10

    aput-object v1, v0, v3

    const-string v1, "ultrafast"

    const/16 v3, 0x11

    aput-object v1, v0, v3

    .line 500
    const-string v1, "-tune"

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const-string v1, "zerolatency"

    const/16 v3, 0x13

    aput-object v1, v0, v3

    .line 501
    const-string v1, "-b:v"

    const/16 v3, 0x14

    aput-object v1, v0, v3

    const/16 v1, 0x15

    aput-object v4, v0, v1

    .line 502
    const-string v1, "-maxrate"

    const/16 v3, 0x16

    aput-object v1, v0, v3

    const/16 v1, 0x17

    aput-object v4, v0, v1

    .line 503
    const-string v1, "-bufsize"

    const/16 v3, 0x18

    aput-object v1, v0, v3

    const-string v1, "5000000"

    const/16 v3, 0x19

    aput-object v1, v0, v3

    .line 504
    const-string v1, "-pix_fmt"

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    const-string v1, "yuv420p"

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    .line 505
    const-string v1, "-c:a"

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    const-string v1, "aac"

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    .line 506
    const-string v1, "-b:a"

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    const-string v1, "96000"

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    .line 507
    const-string v1, "-movflags"

    const/16 v3, 0x20

    aput-object v1, v0, v3

    const-string v1, "+faststart"

    const/16 v3, 0x21

    aput-object v1, v0, v3

    .line 508
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x22

    aput-object v1, v0, v3

    .line 489
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    check-cast v2, Ljava/util/Collection;
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v10, 0x0

    .line 723
    :try_start_d
    new-array v0, v10, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 510
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->executeWithArguments([Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v1

    invoke-static {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 512
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    :cond_4
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v1

    invoke-static {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-wide v3, v14

    move-wide/from16 v5, p8

    .line 515
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->ensureMinimumOutputDuration(Ljava/io/File;JJ)J

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, -0x1

    .line 519
    :goto_3
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/FFmpegSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    move-result-object v0

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isSuccess(Lcom/arthenica/ffmpegkit/ReturnCode;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_6

    .line 520
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 521
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_6

    .line 522
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v5
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    cmp-long v0, v5, p8

    if-gtz v0, :cond_6

    const-wide/16 v5, 0x3e8

    cmp-long v0, v1, v5

    if-ltz v0, :cond_6

    const-wide/16 v5, 0x1f4

    add-long/2addr v5, v14

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    move v12, v9

    goto :goto_4

    :cond_6
    move v12, v10

    :goto_4
    if-nez v12, :cond_7

    .line 529
    :try_start_e
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "ms size="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " requested="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "ms"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 526
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    :cond_7
    new-instance v5, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    if-eqz v12, :cond_8

    .line 534
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    move-wide v1, v3

    .line 532
    :goto_6
    invoke-direct {v5, v12, v0, v1, v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;J)V
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-nez v12, :cond_a

    .line 543
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v7

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move v10, v12

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move v10, v12

    goto :goto_9

    :catch_5
    move v10, v12

    goto :goto_b

    :catchall_5
    move-exception v0

    move v10, v11

    goto :goto_7

    :catch_6
    move-exception v0

    move v10, v11

    goto :goto_8

    :catch_7
    move v10, v11

    goto :goto_a

    :catchall_6
    move-exception v0

    const/4 v10, 0x0

    :goto_7
    move-object v1, v0

    move v12, v10

    goto :goto_e

    :catch_8
    move-exception v0

    const/4 v10, 0x0

    :goto_8
    move v12, v10

    .line 540
    :goto_9
    :try_start_10
    const-string v1, "ffmpeg-transcode failed"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 541
    new-instance v5, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 p4, v5

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-wide/from16 p7, v8

    move/from16 p9, v0

    move-object/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-nez v12, :cond_a

    .line 543
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_c

    :catch_9
    const/4 v10, 0x0

    :catch_a
    :goto_a
    move v12, v10

    .line 538
    :catch_b
    :goto_b
    :try_start_12
    new-instance v5, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 p4, v5

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-wide/from16 p7, v8

    move/from16 p9, v0

    move-object/from16 p10, v1

    invoke-direct/range {p4 .. p10}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-nez v12, :cond_a

    .line 543
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_a
    :goto_c
    return-object v5

    :catchall_7
    move-exception v0

    :goto_d
    move-object v1, v0

    :goto_e
    if-nez v12, :cond_b

    :try_start_14
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_f
    throw v1
.end method

.method static synthetic trimAccurately$default(Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJJZILjava/lang/Object;)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;
    .locals 12

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p10

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    .line 455
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->trimAccurately(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJJZ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v0

    return-object v0
.end method

.method private final trimAtSyncPoint(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;
    .locals 33

    move-object/from16 v13, p0

    .line 296
    const-string v0, "max-input-size"

    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 301
    :try_start_0
    invoke-direct {v13, v14, v1, v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->setExtractorDataSource(Landroid/media/MediaExtractor;Landroid/content/Context;Landroid/net/Uri;)V

    .line 303
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    move v4, v12

    :goto_0
    const-string v5, ""

    const-string v6, "mime"

    const-string v8, "video/"

    const/4 v10, 0x2

    if-ge v4, v3, :cond_2

    .line 304
    :try_start_1
    invoke-virtual {v14, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    .line 305
    invoke-virtual {v9, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v5

    .line 307
    :cond_0
    invoke-static {v9, v8, v12, v10, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p3

    move-object v2, v0

    move/from16 v28, v12

    move-object v3, v15

    goto/16 :goto_26

    :cond_2
    const/4 v11, -0x1

    :goto_1
    if-gez v11, :cond_3

    .line 312
    new-instance v1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 404
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :goto_3
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v1

    :cond_3
    const-wide/16 v3, 0x3e8

    move-object/from16 v16, v8

    mul-long v7, p4, v3

    .line 315
    :try_start_5
    invoke-virtual {v14, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 316
    invoke-virtual {v14, v7, v8, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 317
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    .line 318
    invoke-virtual {v14, v11}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_19

    const-wide/16 v19, 0x0

    cmp-long v21, v7, v19

    const/16 v22, 0x1

    if-eqz v21, :cond_5

    sub-long v7, v17, v7

    .line 320
    :try_start_6
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-wide/32 v23, 0xc350

    cmp-long v7, v7, v23

    if-gtz v7, :cond_4

    goto :goto_5

    :cond_4
    move v7, v12

    goto :goto_6

    :cond_5
    :goto_5
    move/from16 v7, v22

    :goto_6
    cmp-long v8, v17, v19

    if-ltz v8, :cond_18

    if-nez v7, :cond_6

    goto/16 :goto_22

    .line 325
    :cond_6
    :try_start_7
    new-instance v8, Landroid/media/MediaMuxer;

    .line 326
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    .line 325
    invoke-direct {v8, v7, v12}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_14

    .line 330
    :try_start_8
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readRotation(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    if-eqz v1, :cond_9

    .line 331
    :try_start_9
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/16 v7, 0x5a

    if-eq v2, v7, :cond_8

    const/16 v7, 0xb4

    if-eq v2, v7, :cond_8

    const/16 v7, 0x10e

    if-ne v2, v7, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v15

    :cond_8
    :goto_7
    if-eqz v1, :cond_9

    .line 332
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v1, p3

    move-object v2, v0

    move/from16 v28, v12

    move-object v3, v15

    goto/16 :goto_35

    :catch_0
    move-object/from16 v1, p3

    goto/16 :goto_20

    :catch_1
    move-object/from16 v1, p3

    goto/16 :goto_21

    .line 334
    :cond_9
    :goto_8
    :try_start_a
    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    .line 335
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 337
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    move v3, v12

    const/high16 v4, 0x100000

    :goto_9
    if-ge v3, v1, :cond_e

    .line 338
    :try_start_b
    invoke-virtual {v14, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "getTrackFormat(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {v9, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 p2, v1

    if-nez v10, :cond_a

    move-object v10, v5

    move-object/from16 v1, v16

    move-object/from16 v16, v10

    goto :goto_a

    :cond_a
    move-object/from16 v1, v16

    move-object/from16 v16, v5

    :goto_a
    const/4 v5, 0x2

    .line 340
    invoke-static {v10, v1, v12, v5, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_c

    move-object/from16 v26, v6

    const-string v6, "audio/"

    invoke-static {v10, v6, v12, v5, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_b

    :cond_b
    const/4 v6, 0x2

    goto :goto_c

    :cond_c
    move-object/from16 v26, v6

    .line 341
    :goto_b
    invoke-virtual {v8, v9}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    invoke-virtual {v7, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v6, 0x2

    .line 342
    invoke-static {v10, v1, v12, v6, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 343
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 344
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_d
    :goto_c
    add-int/lit8 v3, v3, 0x1

    move v10, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v26

    move-object/from16 v16, v1

    move/from16 v1, p2

    goto :goto_9

    :cond_e
    move v6, v10

    .line 347
    :try_start_c
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    if-nez v0, :cond_f

    :try_start_d
    new-instance v1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v30, 0x6

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v31}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 404
    :try_start_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :goto_d
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :goto_e
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    return-object v1

    :cond_f
    const/high16 v0, 0x1400000

    const/high16 v1, 0x100000

    .line 350
    :try_start_11
    invoke-static {v4, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 349
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 352
    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    sub-long v3, p6, p4

    const-wide/16 v9, 0x3e8

    mul-long/2addr v3, v9

    add-long v23, v17, v3

    .line 354
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    const/4 v1, -0x1

    .line 361
    :try_start_12
    invoke-virtual {v7, v11, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    .line 362
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object v10, v2

    move-object v2, v14

    move-object v3, v8

    move v4, v11

    move/from16 v25, v6

    move-object v6, v0

    move-object v9, v7

    move-object/from16 v7, v16

    move-object/from16 v26, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, v17

    move-object/from16 p2, v0

    move-object v0, v10

    move v15, v11

    move-wide/from16 v10, v23

    move/from16 v28, v12

    move/from16 v12, v21

    .line 357
    :try_start_13
    invoke-direct/range {v1 .. v12}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->copyTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;IILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJI)Z

    move-result v1

    if-nez v1, :cond_10

    .line 368
    new-instance v1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    .line 404
    :try_start_14
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_10

    :catchall_8
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :goto_10
    :try_start_15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :goto_11
    :try_start_16
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :goto_12
    :try_start_17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_13

    :catchall_b
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    return-object v1

    .line 370
    :cond_10
    :try_start_18
    invoke-virtual/range {p1 .. p1}, Landroid/util/SparseIntArray;->size()I

    move-result v12

    move/from16 v10, v28

    :goto_14
    if-ge v10, v12, :cond_13

    move-object/from16 v11, p1

    .line 371
    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    if-eq v4, v15, :cond_12

    .line 377
    invoke-virtual {v11, v10}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    .line 382
    invoke-virtual {v0, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_11

    move/from16 v21, v28

    goto :goto_15

    :cond_11
    move/from16 v21, v25

    :goto_15
    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, v26

    move-object/from16 v6, p2

    move-object/from16 v7, v16

    move-wide/from16 v8, v17

    move/from16 v30, v10

    move-object/from16 v29, v11

    move-wide/from16 v10, v23

    move/from16 v31, v12

    move/from16 v12, v21

    .line 373
    invoke-direct/range {v1 .. v12}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->copyTrack(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;IILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;JJI)Z

    goto :goto_16

    :cond_12
    move/from16 v30, v10

    move-object/from16 v29, v11

    move/from16 v31, v12

    :goto_16
    add-int/lit8 v10, v30, 0x1

    move-object/from16 p1, v29

    move/from16 v12, v31

    goto :goto_14

    .line 390
    :cond_13
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->stop()V
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    move-object/from16 v1, p3

    .line 392
    :try_start_19
    invoke-direct {v13, v1}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readDurationMs(Ljava/io/File;)J

    move-result-wide v2

    .line 393
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    cmp-long v0, v4, v19

    if-lez v0, :cond_14

    cmp-long v0, v2, v19

    if-lez v0, :cond_14

    move/from16 v12, v22

    goto :goto_17

    :cond_14
    move/from16 v12, v28

    .line 394
    :goto_17
    :try_start_1a
    new-instance v4, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    if-eqz v12, :cond_15

    .line 396
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_15
    const/4 v0, 0x0

    :goto_18
    if-eqz v12, :cond_16

    goto :goto_19

    :cond_16
    move-wide/from16 v2, v19

    .line 394
    :goto_19
    invoke-direct {v4, v12, v0, v2, v3}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;J)V
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 404
    :try_start_1b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_1a

    :catchall_c
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :goto_1a
    :try_start_1c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_1b

    :catchall_d
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    if-nez v12, :cond_17

    .line 407
    :try_start_1d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    goto :goto_1c

    :catchall_e
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_1c
    return-object v4

    :catchall_f
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v26

    const/4 v3, 0x0

    move/from16 v32, v28

    move/from16 v28, v12

    move/from16 v12, v32

    goto/16 :goto_35

    :catch_2
    move-object/from16 v8, v26

    const/4 v3, 0x0

    move/from16 v32, v28

    move/from16 v28, v12

    move/from16 v12, v32

    goto/16 :goto_27

    :catch_3
    move-object/from16 v8, v26

    const/4 v3, 0x0

    move/from16 v32, v28

    move/from16 v28, v12

    move/from16 v12, v32

    goto/16 :goto_2e

    :catchall_10
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v26

    move/from16 v12, v28

    goto/16 :goto_1f

    :catch_4
    move-object/from16 v8, v26

    move/from16 v12, v28

    goto :goto_1d

    :catch_5
    move-object/from16 v8, v26

    move/from16 v12, v28

    goto :goto_1e

    :catchall_11
    move-exception v0

    move-object/from16 v1, p3

    move-object v2, v0

    move/from16 v12, v22

    move-object/from16 v8, v26

    goto :goto_1f

    :catch_6
    move-object/from16 v1, p3

    move/from16 v12, v22

    move-object/from16 v8, v26

    :goto_1d
    const/4 v3, 0x0

    goto/16 :goto_27

    :catch_7
    move-object/from16 v1, p3

    move/from16 v12, v22

    move-object/from16 v8, v26

    :goto_1e
    const/4 v3, 0x0

    goto/16 :goto_2e

    :catchall_12
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v26, v8

    move/from16 v28, v12

    move-object v2, v0

    move/from16 v12, v22

    goto :goto_1f

    :catch_8
    move-object/from16 v1, p3

    move-object/from16 v26, v8

    move/from16 v28, v12

    move-object v3, v15

    move/from16 v12, v22

    goto/16 :goto_27

    :catch_9
    move-object/from16 v1, p3

    move-object/from16 v26, v8

    move/from16 v28, v12

    move-object v3, v15

    move/from16 v12, v22

    goto/16 :goto_2e

    :catchall_13
    move-exception v0

    move-object/from16 v1, p3

    move-object/from16 v26, v8

    move/from16 v28, v12

    move-object v2, v0

    :goto_1f
    const/4 v3, 0x0

    goto/16 :goto_35

    :catch_a
    move-object/from16 v1, p3

    move-object/from16 v26, v8

    :goto_20
    move/from16 v28, v12

    move-object v3, v15

    goto/16 :goto_27

    :catch_b
    move-object/from16 v1, p3

    move-object/from16 v26, v8

    :goto_21
    move/from16 v28, v12

    move-object v3, v15

    goto/16 :goto_2e

    :catchall_14
    move-exception v0

    move-object/from16 v1, p3

    move/from16 v28, v12

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto/16 :goto_35

    :catch_c
    move-object/from16 v1, p3

    move/from16 v28, v12

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto/16 :goto_27

    :catch_d
    move-object/from16 v1, p3

    move/from16 v28, v12

    const/4 v3, 0x0

    const/4 v8, 0x0

    goto/16 :goto_2e

    :cond_18
    :goto_22
    move-object/from16 v1, p3

    move/from16 v28, v12

    .line 322
    :try_start_1e
    new-instance v2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_18

    .line 404
    :try_start_1f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    goto :goto_23

    :catchall_15
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :goto_23
    :try_start_20
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    goto :goto_24

    :catchall_16
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    :goto_24
    :try_start_21
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v13

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    goto :goto_25

    :catchall_17
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    return-object v2

    :catchall_18
    move-exception v0

    const/4 v3, 0x0

    move-object v2, v0

    move-object v8, v3

    move/from16 v12, v28

    goto/16 :goto_35

    :catch_e
    const/4 v3, 0x0

    move-object v8, v3

    move/from16 v12, v28

    goto :goto_27

    :catch_f
    const/4 v3, 0x0

    move-object v8, v3

    move/from16 v12, v28

    goto/16 :goto_2e

    :catchall_19
    move-exception v0

    move-object/from16 v1, p3

    move/from16 v28, v12

    move-object v3, v15

    move-object v2, v0

    :goto_26
    move-object v8, v3

    goto/16 :goto_35

    :catch_10
    move-object/from16 v1, p3

    move/from16 v28, v12

    move-object v3, v15

    move-object v8, v3

    .line 402
    :goto_27
    :try_start_22
    new-instance v2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    .line 404
    :try_start_23
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    goto :goto_28

    :catchall_1a
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    if-eqz v12, :cond_1a

    .line 405
    :try_start_24
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_29

    :cond_19
    move-object v0, v3

    :goto_29
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    goto :goto_2a

    :catchall_1b
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_1a
    :goto_2a
    :try_start_25
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2b

    :cond_1b
    move-object v15, v3

    :goto_2b
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    goto :goto_2c

    :catchall_1c
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    if-nez v28, :cond_1c

    .line 407
    :try_start_26
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    goto :goto_2d

    :catchall_1d
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_2d
    return-object v2

    :catch_11
    move-object/from16 v1, p3

    move/from16 v28, v12

    move-object v3, v15

    move-object v8, v3

    .line 400
    :goto_2e
    :try_start_27
    new-instance v2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_22

    .line 404
    :try_start_28
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1e

    goto :goto_2f

    :catchall_1e
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    if-eqz v12, :cond_1e

    .line 405
    :try_start_29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_30

    :cond_1d
    move-object v0, v3

    :goto_30
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1f

    goto :goto_31

    :catchall_1f
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_1e
    :goto_31
    :try_start_2a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_32

    :cond_1f
    move-object v15, v3

    :goto_32
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_20

    goto :goto_33

    :catchall_20
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    if-nez v28, :cond_20

    .line 407
    :try_start_2b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_21

    goto :goto_34

    :catchall_21
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_34
    return-object v2

    :catchall_22
    move-exception v0

    move-object v2, v0

    .line 404
    :goto_35
    :try_start_2c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_23

    goto :goto_36

    :catchall_23
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_36
    if-eqz v12, :cond_22

    .line 405
    :try_start_2d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_37

    :cond_21
    move-object v0, v3

    :goto_37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_24

    goto :goto_38

    :catchall_24
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_22
    :goto_38
    :try_start_2e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v8

    check-cast v0, Landroid/media/MediaMuxer;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_39

    :cond_23
    move-object v15, v3

    :goto_39
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_25

    goto :goto_3a

    :catchall_25
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3a
    if-nez v28, :cond_24

    .line 407
    :try_start_2f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_26

    goto :goto_3b

    :catchall_26
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_3b
    throw v2
.end method


# virtual methods
.method public final trim(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;
    .locals 27

    move-object/from16 v14, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    move-wide/from16 v12, p4

    move-wide/from16 v7, p6

    const-string v1, "context"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inputUri"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v3, v12, v1

    if-ltz v3, :cond_c

    cmp-long v4, v7, v12

    if-lez v4, :cond_c

    sub-long v17, v7, v12

    const-wide/16 v19, 0x3e8

    cmp-long v4, v17, v19

    if-ltz v4, :cond_c

    cmp-long v1, p8, v1

    if-gtz v1, :cond_0

    goto/16 :goto_6

    .line 77
    :cond_0
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 81
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    const-wide/16 v0, 0x2710

    cmp-long v0, v17, v0

    if-gtz v0, :cond_3

    .line 85
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->readDurationMs(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-nez v0, :cond_3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v11

    move-wide/from16 v5, p8

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->copyWholeVideo(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;J)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 90
    const-string v2, "whole-source-copy"

    move-object/from16 v1, p0

    move-wide v3, v15

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->logCompleted(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v0

    .line 94
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 95
    invoke-direct {v14, v9, v10, v12, v13}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->analyzeVideoTimeline(Landroid/content/Context;Landroid/net/Uri;J)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;

    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->getStartAtSyncPoint()Z

    move-result v3

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 100
    invoke-virtual {v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->getNeedsTimestampNormalization()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "analyze elapsed="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "ms sync="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " normalize="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    const-string v5, "VideoTimeTrim"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-virtual {v2}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$VideoTimelineAnalysis;->getNeedsTimestampNormalization()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 105
    const-string v0, "selected path=ffmpeg-timestamp-normalize"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v11

    move-wide/from16 v5, p4

    move-wide v9, v7

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v21, v11

    move v11, v0

    .line 106
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->trimAccurately(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJJZ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 111
    const-string v2, "ffmpeg-timestamp-normalize"

    move-object/from16 v1, p0

    move-wide v3, v15

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, v21

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->logCompleted(Ljava/lang/String;JJJLjava/io/File;)V

    :cond_4
    return-object v0

    :cond_5
    move-object/from16 v21, v11

    const-wide/16 v0, 0x44c

    cmp-long v0, v17, v0

    const-wide/16 v22, 0x1f4

    if-lez v0, :cond_6

    if-eqz v3, :cond_6

    .line 119
    const-string v0, "selected path=fast-remux"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object v11, v5

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    .line 120
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->trimAtSyncPoint(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 128
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, p8

    if-gtz v1, :cond_7

    .line 129
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getDurationMs()J

    move-result-wide v1

    cmp-long v1, v1, v19

    if-ltz v1, :cond_7

    .line 130
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getDurationMs()J

    move-result-wide v1

    add-long v3, v17, v22

    cmp-long v1, v1, v3

    if-gtz v1, :cond_7

    .line 132
    const-string v2, "fast-remux"

    move-object/from16 v1, p0

    move-wide v3, v15

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, v21

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->logCompleted(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v0

    :cond_6
    move-object v11, v5

    .line 137
    :cond_7
    const-string v0, "selected path=hardware-transcode"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    const/4 v0, 0x0

    .line 141
    :try_start_1
    sget-object v1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->INSTANCE:Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->trim(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v0

    goto :goto_2

    .line 151
    :catch_0
    new-instance v1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    invoke-direct {v1, v0, v0}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;-><init>(ZZ)V

    goto :goto_1

    .line 149
    :catch_1
    new-instance v1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    invoke-direct {v1, v0, v0}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;-><init>(ZZ)V

    :goto_1
    move-object v7, v1

    .line 153
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v5, v0, v24

    .line 154
    invoke-virtual {v7}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v1, p0

    move-object/from16 v2, v21

    move-wide/from16 v3, v17

    move-wide v8, v5

    move-wide/from16 v5, p8

    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->ensureMinimumOutputDuration(Ljava/io/File;JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_8
    move-wide v8, v5

    const-wide/16 v0, -0x1

    :goto_3
    move-wide v5, v0

    .line 159
    invoke-virtual {v7}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 160
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v0, p8

    if-gtz v0, :cond_9

    cmp-long v0, v5, v19

    if-ltz v0, :cond_9

    add-long v17, v17, v22

    cmp-long v0, v5, v17

    if-gtz v0, :cond_9

    .line 164
    const-string v2, "hardware-transcode"

    move-object/from16 v1, p0

    move-wide v3, v15

    move-wide v10, v5

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, v21

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->logCompleted(Ljava/lang/String;JJJLjava/io/File;)V

    .line 165
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v1, 0x1

    .line 167
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 165
    invoke-direct {v0, v1, v2, v10, v11}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;J)V

    return-object v0

    :cond_9
    move-wide v1, v5

    .line 172
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v14

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :goto_4
    invoke-virtual {v7}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->getTimedOut()Z

    move-result v0

    if-nez v0, :cond_b

    .line 177
    invoke-virtual {v7}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->getSuccess()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hardware result unavailable elapsed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms success="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " duration="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, fallback to ffmpeg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x40

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v26, v11

    move/from16 v11, v18

    move v12, v0

    move-object/from16 v13, v17

    .line 179
    invoke-static/range {v1 .. v13}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->trimAccurately$default(Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJJZILjava/lang/Object;)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 188
    const-string v2, "ffmpeg-transcode"

    move-object/from16 v1, p0

    move-wide v3, v15

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, v21

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->logCompleted(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v0

    :cond_a
    move-object/from16 v1, v26

    goto :goto_5

    :cond_b
    move-object/from16 v26, v11

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hardware timeout elapsed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms, skip ffmpeg fallback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    .line 192
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v15

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "failed elapsed="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms range="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, p4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v2, p6

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 74
    :cond_c
    :goto_6
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
