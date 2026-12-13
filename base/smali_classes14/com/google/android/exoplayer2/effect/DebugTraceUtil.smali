.class public final Lcom/google/android/exoplayer2/effect/DebugTraceUtil;
.super Ljava/lang/Object;
.source "DebugTraceUtil.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DECODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final DECODER_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ENCODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXTERNAL_TEXTURE_MANAGER_SIGNAL_EOCIS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final MUXER_CAN_WRITE_SAMPLE_RECORD_COUNT:I = 0xa

.field private static final MUXER_CAN_WRITE_VIDEO_SAMPLE:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final MUXER_TRACK_END_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_FRAME_PROCESSOR_RECEIVE_DECODER_EOS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_FRAME_PROCESSOR_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static latestVideoInputFormat:Lcom/google/android/exoplayer2/Format;

.field private static numberOfDecodedFrames:I

.field private static numberOfEncodedFrames:I

.field private static numberOfFramesDequeuedFromVideoProcessorInput:I

.field private static numberOfFramesRenderedToVideoFrameProcessorInput:I

.field private static numberOfFramesRenderedToVideoFrameProcessorOutput:I

.field private static numberOfMuxedFrames:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    .line 48
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    .line 55
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_RECEIVE_DECODER_EOS_TIMES_MS:Ljava/util/Queue;

    .line 63
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->EXTERNAL_TEXTURE_MANAGER_SIGNAL_EOCIS_TIMES_MS:Ljava/util/Queue;

    .line 70
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    .line 74
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->ENCODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    .line 81
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_CAN_WRITE_VIDEO_SAMPLE:Ljava/util/Queue;

    .line 85
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_TRACK_END_TIMES_MS:Ljava/util/Queue;

    const/4 v0, 0x0

    .line 89
    sput-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->latestVideoInputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v0, 0x0

    .line 93
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfDecodedFrames:I

    .line 97
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorInput:I

    .line 104
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesDequeuedFromVideoProcessorInput:I

    .line 108
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorOutput:I

    .line 112
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfEncodedFrames:I

    .line 116
    sput v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfMuxedFrames:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static generateString(Ljava/util/Queue;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Queue<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 243
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NO"

    goto :goto_0

    :cond_0
    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[%s]"

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized generateTrace()Ljava/lang/String;
    .locals 4

    const-string v0, "Video input format: "

    const-class v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v1

    .line 209
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->latestVideoInputFormat:Lcom/google/android/exoplayer2/Format;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Decoded: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfDecodedFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Rendered to VFP: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorInput:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Rendered to GlSP: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesDequeuedFromVideoProcessorInput:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Rendered to encoder: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorOutput:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Encoded: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfEncodedFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Muxed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfMuxedFrames:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Decoder receive EOS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    .line 224
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Decoder signal EOS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    .line 226
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", VFP receive EOS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_RECEIVE_DECODER_EOS_TIMES_MS:Ljava/util/Queue;

    .line 228
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", VFP ExtTexMgr signal EndOfCurrentInputStream: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->EXTERNAL_TEXTURE_MANAGER_SIGNAL_EOCIS_TIMES_MS:Ljava/util/Queue;

    .line 230
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", VFP signal EOS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    .line 232
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Encoder receive EOS: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->ENCODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    .line 234
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Muxer last %d video canWriteSample: "

    const/16 v3, 0xa

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 235
    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/Util;->formatInvariant(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_CAN_WRITE_VIDEO_SAMPLE:Ljava/util/Queue;

    .line 237
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", Muxer stopped: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_TRACK_END_TIMES_MS:Ljava/util/Queue;

    .line 239
    invoke-static {v2}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->generateString(Ljava/util/Queue;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized recordDecodedFrame()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 143
    :try_start_0
    sget v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfDecodedFrames:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfDecodedFrames:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordDecoderReceiveEos()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 169
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordDecoderSignalEos()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 173
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordEncodedFrame()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 159
    :try_start_0
    sget v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfEncodedFrames:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfEncodedFrames:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordEncoderReceiveEos()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 189
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->ENCODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordExternalInputManagerSignalEndOfCurrentInputStream()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 181
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->EXTERNAL_TEXTURE_MANAGER_SIGNAL_EOCIS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordFrameDequeuedFromVideoFrameProcessorInput()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 151
    :try_start_0
    sget v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesDequeuedFromVideoProcessorInput:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesDequeuedFromVideoProcessorInput:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordFrameRenderedToVideoFrameProcessorInput()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 147
    :try_start_0
    sget v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorInput:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorInput:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordFrameRenderedToVideoFrameProcessorOutput()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 155
    :try_start_0
    sget v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorOutput:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorOutput:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordLatestVideoInputFormat(Lcom/google/android/exoplayer2/Format;)V
    .locals 1

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 139
    :try_start_0
    sput-object p0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->latestVideoInputFormat:Lcom/google/android/exoplayer2/Format;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized recordMuxerCanAddSample(IZ)V
    .locals 3

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    .line 195
    :try_start_0
    sget-object p0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_CAN_WRITE_VIDEO_SAMPLE:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    .line 196
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 198
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 200
    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized recordMuxerInput(I)V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 164
    :try_start_0
    sget p0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfMuxedFrames:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfMuxedFrames:I

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 166
    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized recordMuxerTrackEnded(I)V
    .locals 3

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 204
    :try_start_0
    sget-object p0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_TRACK_END_TIMES_MS:Ljava/util/Queue;

    sget-object v1, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 206
    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized recordVideoFrameProcessorReceiveDecoderEos()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 177
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_RECEIVE_DECODER_EOS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized recordVideoFrameProcessorSignalEos()V
    .locals 4

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    .line 185
    :try_start_0
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    sget-object v2, Lcom/google/android/exoplayer2/util/SystemClock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized reset()V
    .locals 2

    const-class v0, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;

    monitor-enter v0

    const/4 v1, 0x0

    .line 121
    :try_start_0
    sput-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->latestVideoInputFormat:Lcom/google/android/exoplayer2/Format;

    const/4 v1, 0x0

    .line 122
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfDecodedFrames:I

    .line 123
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorInput:I

    .line 124
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesDequeuedFromVideoProcessorInput:I

    .line 125
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfFramesRenderedToVideoFrameProcessorOutput:I

    .line 126
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfEncodedFrames:I

    .line 127
    sput v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->numberOfMuxedFrames:I

    .line 128
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 129
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->DECODER_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 130
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_RECEIVE_DECODER_EOS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 131
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->EXTERNAL_TEXTURE_MANAGER_SIGNAL_EOCIS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 132
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->VIDEO_FRAME_PROCESSOR_SIGNAL_EOS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 133
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->ENCODER_RECEIVE_EOS_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 134
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_CAN_WRITE_VIDEO_SAMPLE:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    .line 135
    sget-object v1, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->MUXER_TRACK_END_TIMES_MS:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
