.class public final Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;
.super Ljava/lang/Object;
.source "HardwareVideoTrimProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHardwareVideoTrimProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HardwareVideoTrimProcessor.kt\ncom/ido/life/imgpicker/video/HardwareVideoTrimProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001aB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cJ\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "VIDEO_BIT_RATE",
        "",
        "MAX_OUTPUT_LONG_EDGE",
        "TARGET_FRAME_RATE",
        "",
        "TRANSFORM_TIMEOUT_SECOND",
        "",
        "trim",
        "Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;",
        "context",
        "Landroid/content/Context;",
        "inputUri",
        "Landroid/net/Uri;",
        "outputFile",
        "Ljava/io/File;",
        "startMs",
        "endMs",
        "resolveOutputHeight",
        "uri",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;",
        "Result",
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
.field public static final INSTANCE:Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

.field private static final MAX_OUTPUT_LONG_EDGE:I = 0x2d0

.field private static final TAG:Ljava/lang/String; = "HardwareVideoTrim"

.field private static final TARGET_FRAME_RATE:F = 15.0f

.field private static final TRANSFORM_TIMEOUT_SECOND:J = 0x14L

.field private static final VIDEO_BIT_RATE:I = 0x2625a0


# direct methods
.method public static synthetic $r8$lambda$bu2Hp6cQUyG27e-if6p_OR6AUdw(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->trim$lambda$1(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eWPo548A6MCnDIjXOqOcVTA1d3k(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->trim$lambda$2(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    invoke-direct {v0}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;-><init>()V

    sput-object v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->INSTANCE:Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final resolveOutputHeight(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 6

    .line 169
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    .line 171
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 172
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

    .line 173
    :cond_0
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 175
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_1
    const/16 p1, 0x12

    .line 178
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 179
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x13

    .line 181
    invoke-virtual {v0, p2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 182
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v2, 0x18

    .line 184
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 185
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    const/16 v3, 0x5a

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10e

    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v5, p2

    move p2, p1

    move p1, v5

    :goto_3
    if-lez p1, :cond_5

    if-gtz p2, :cond_4

    goto :goto_4

    .line 193
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 194
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, p1

    .line 195
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 199
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_5
    :goto_4
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-object v1

    :cond_6
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v1

    :cond_7
    :try_start_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v1

    :catchall_4
    move-exception p1

    :try_start_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    throw p1

    :catch_0
    :try_start_6
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    return-object v1
.end method

.method private static final trim$lambda$1(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 9

    move-object v0, p6

    .line 64
    const-string v1, "HardwareVideoTrim"

    const-string v2, "build(...)"

    .line 65
    :try_start_0
    new-instance v3, Lcom/google/android/exoplayer2/MediaItem$Builder;

    invoke-direct {v3}, Lcom/google/android/exoplayer2/MediaItem$Builder;-><init>()V

    move-object v4, p0

    .line 66
    invoke-virtual {v3, p0}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    move-result-object v3

    .line 68
    new-instance v4, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;

    invoke-direct {v4}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;-><init>()V

    move-wide v5, p1

    .line 69
    invoke-virtual {v4, p1, p2}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;->setStartPositionMs(J)Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;

    move-result-object v4

    move-wide v5, p3

    .line 70
    invoke-virtual {v4, p3, p4}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;->setEndPositionMs(J)Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;

    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration$Builder;->build()Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;

    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setClippingConfiguration(Lcom/google/android/exoplayer2/MediaItem$ClippingConfiguration;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v4, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    invoke-direct {v4, v3}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;-><init>(Lcom/google/android/exoplayer2/MediaItem;)V

    .line 76
    new-instance v3, Lcom/google/android/exoplayer2/transformer/Effects;

    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    .line 81
    new-array v6, v6, [Lcom/google/android/exoplayer2/effect/GlEffect;

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v7}, Lcom/google/android/exoplayer2/effect/FrameDropEffect;->createDefaultFrameDropEffect(F)Lcom/google/android/exoplayer2/effect/FrameDropEffect;

    move-result-object v7

    const-string v8, "createDefaultFrameDropEffect(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 82
    invoke-static {p5}, Lcom/google/android/exoplayer2/effect/Presentation;->createForHeight(I)Lcom/google/android/exoplayer2/effect/Presentation;

    move-result-object v7

    const-string v8, "createForHeight(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 78
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 76
    invoke-direct {v3, v5, v6}, Lcom/google/android/exoplayer2/transformer/Effects;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 75
    invoke-virtual {v4, v3}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->setEffects(Lcom/google/android/exoplayer2/transformer/Effects;)Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;

    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/transformer/EditedMediaItem$Builder;->build()Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    move-result-object v3

    .line 82
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v4, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;

    invoke-direct {v4, p6}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v4, v8}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->setEnableFallback(Z)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;

    move-result-object v4

    .line 90
    new-instance v5, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;-><init>()V

    const v6, 0x2625a0

    .line 91
    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->setBitrate(I)Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;

    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings$Builder;->build()Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->setRequestedVideoEncoderSettings(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->build()Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v5, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    invoke-direct {v5, p6}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual/range {p7 .. p7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->setLooper(Landroid/os/Looper;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    move-result-object v0

    .line 98
    new-instance v5, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    invoke-direct {v5}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;-><init>()V

    .line 99
    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setVideoMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object v5

    .line 100
    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v5, v6}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setAudioMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->setTransformationRequest(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    move-result-object v0

    .line 103
    check-cast v4, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->setEncoderFactory(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    move-result-object v0

    .line 104
    new-instance v4, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v5, p10

    move-wide/from16 v6, p11

    move-object/from16 v8, p13

    :try_start_1
    invoke-direct {v4, v6, v7, v8, v5}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$trim$1$transformer$1;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V

    check-cast v4, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;

    invoke-virtual {v0, v4}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->addListener(Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)Lcom/google/android/exoplayer2/transformer/Transformer$Builder;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/Transformer$Builder;->build()Lcom/google/android/exoplayer2/transformer/Transformer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    .line 127
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 128
    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/exoplayer2/transformer/Transformer;->start(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v5, p10

    .line 133
    :goto_0
    const-string v2, "hardware transform component unavailable"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v5, p10

    .line 130
    :goto_1
    const-string v2, "unable to start hardware transform"

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_2
    return-void
.end method

.method private static final trim$lambda$2(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 149
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/Transformer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->cancel()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method


# virtual methods
.method public final trim(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
    .locals 22

    const-string v0, "context"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputUri"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFile"

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct/range {p0 .. p2}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;->resolveOutputHeight(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 56
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 58
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 59
    new-instance v10, Landroid/os/HandlerThread;

    const-string v1, "feedback-video-transformer"

    invoke-direct {v10, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/os/HandlerThread;->start()V

    .line 60
    new-instance v9, Landroid/os/Handler;

    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    .line 63
    new-instance v5, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;

    move-object v1, v5

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move-object/from16 v18, v5

    move-wide/from16 v5, p6

    move-object/from16 v8, p1

    move-object/from16 v19, v9

    move-object v9, v10

    move-object/from16 p1, v10

    move-object v10, v11

    move-object/from16 v20, v11

    move-object/from16 v11, p3

    move-object v12, v0

    move-object/from16 v21, v14

    move-wide/from16 v13, v16

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda0;-><init>(Landroid/net/Uri;JJILandroid/content/Context;Landroid/os/HandlerThread;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x14

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 141
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_0

    .line 145
    const-string v0, "HardwareVideoTrim"

    const-string v2, "hardware transform timeout"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 147
    new-instance v3, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;

    move-object/from16 v4, v20

    invoke-direct {v3, v0, v4}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 154
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v1, p0

    check-cast v1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 156
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 157
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;

    const-wide/16 v0, 0x7d0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v1}, Landroid/os/HandlerThread;->join(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :goto_2
    new-instance v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    if-eqz v13, :cond_1

    .line 159
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 160
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr v2, v13

    .line 158
    invoke-direct {v0, v1, v2}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;-><init>(ZZ)V

    return-object v0

    .line 55
    :cond_2
    new-instance v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;-><init>(ZZ)V

    return-object v0
.end method
