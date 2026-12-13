.class Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;
.super Ljava/lang/Object;
.source "VideoSamplePipeline.java"

# interfaces
.implements Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/effect/Presentation;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;Lcom/google/android/exoplayer2/transformer/MuxerWrapper;Lcom/google/android/exoplayer2/util/Consumer;Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/util/DebugViewProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastProcessedFramePresentationTimeUs:J

.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

.field final synthetic val$errorConsumer:Lcom/google/android/exoplayer2/util/Consumer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;Lcom/google/android/exoplayer2/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->val$errorConsumer:Lcom/google/android/exoplayer2/util/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnded()V
    .locals 3

    .line 204
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->lastProcessedFramePresentationTimeUs:J

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->access$302(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;J)J

    .line 207
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->access$000(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;)Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->signalEndOfInputStream()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 209
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->val$errorConsumer:Lcom/google/android/exoplayer2/util/Consumer;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/util/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->val$errorConsumer:Lcom/google/android/exoplayer2/util/Consumer;

    .line 199
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForVideoFrameProcessingException(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object p1

    .line 198
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onOutputFrameAvailableForRendering(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->access$202(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;Z)Z

    .line 193
    :cond_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->lastProcessedFramePresentationTimeUs:J

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->access$100(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->this$0:Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;

    .line 181
    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;->access$000(Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline;)Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$EncoderWrapper;->getSurfaceInfo(II)Lcom/google/android/exoplayer2/util/SurfaceInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor;->setOutputSurfaceInfo(Lcom/google/android/exoplayer2/util/SurfaceInfo;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 183
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/VideoSamplePipeline$1;->val$errorConsumer:Lcom/google/android/exoplayer2/util/Consumer;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/util/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
