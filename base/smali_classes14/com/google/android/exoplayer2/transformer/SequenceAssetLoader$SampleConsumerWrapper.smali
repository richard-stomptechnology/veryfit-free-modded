.class final Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;
.super Ljava/lang/Object;
.source "SequenceAssetLoader.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/SampleConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SampleConsumerWrapper"
.end annotation


# instance fields
.field private final sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Lcom/google/android/exoplayer2/transformer/SampleConsumer;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    return-void
.end method

.method private switchAssetLoader()V
    .locals 2

    .line 483
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$900(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/util/HandlerWrapper;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getExpectedInputColorInfo()Lcom/google/android/exoplayer2/video/ColorInfo;
    .locals 1

    .line 448
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getExpectedInputColorInfo()Lcom/google/android/exoplayer2/video/ColorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getPendingVideoFrameCount()I
    .locals 1

    .line 453
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getPendingVideoFrameCount()I

    move-result v0

    return v0
.end method

.method synthetic lambda$switchAssetLoader$0$com-google-android-exoplayer2-transformer-SequenceAssetLoader$SampleConsumerWrapper()V
    .locals 5

    .line 486
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 489
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)V

    .line 490
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$014(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;J)J

    .line 491
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->release()V

    .line 492
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1402(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    .line 493
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$608(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    .line 494
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$700(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 495
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$602(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;I)I

    .line 496
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1508(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    .line 498
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$700(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    .line 499
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    .line 500
    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;

    move-result-object v2

    .line 502
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    .line 500
    invoke-interface {v2, v0, v3, v4}, Lcom/google/android/exoplayer2/transformer/AssetLoader$Factory;->createAssetLoader(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;Landroid/os/Looper;Lcom/google/android/exoplayer2/transformer/AssetLoader$Listener;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object v0

    .line 499
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1302(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Lcom/google/android/exoplayer2/transformer/AssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    .line 504
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$1300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Lcom/google/android/exoplayer2/transformer/AssetLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/AssetLoader;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 506
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    const/16 v2, 0x3e8

    .line 507
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/transformer/ExportException;->createForAssetLoader(Ljava/lang/Throwable;I)Lcom/google/android/exoplayer2/transformer/ExportException;

    move-result-object v0

    .line 506
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    :goto_0
    return-void
.end method

.method public queueInputBitmap(Landroid/graphics/Bitmap;JI)Z
    .locals 4

    .line 405
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v0

    add-long/2addr v0, p2

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 406
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    .line 409
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const/4 v2, 0x1

    if-nez p2, :cond_2

    .line 411
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$800(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 412
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1, v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$802(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    .line 413
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    :cond_1
    return p3

    .line 417
    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p2, v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$802(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    move-wide p2, v0

    .line 420
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBitmap(Landroid/graphics/Bitmap;JI)Z

    move-result p1

    return p1
.end method

.method public queueInputBuffer()Z
    .locals 7

    .line 370
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->getInputBuffer()Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;

    .line 371
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    add-long/2addr v1, v3

    .line 372
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v3}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v5

    cmp-long v1, v1, v5

    if-ltz v1, :cond_1

    .line 373
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$400(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 374
    iget-object v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x4

    .line 375
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->setFlags(I)V

    .line 378
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBuffer()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 379
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0, v4}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$402(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    .line 380
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return v2

    .line 385
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->isEndOfStream()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 386
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 387
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$700(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 388
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->clear()V

    const-wide/16 v1, 0x0

    .line 389
    iput-wide v1, v0, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->timeUs:J

    .line 390
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    .line 391
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->switchAssetLoader()V

    :cond_3
    return v4

    .line 397
    :cond_4
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputBuffer()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    return v4
.end method

.method public queueInputTexture(IJ)Z
    .locals 4

    .line 430
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v0

    add-long/2addr v0, p2

    .line 431
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 432
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$800(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 433
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$802(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    .line 434
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 438
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->queueInputTexture(IJ)Z

    move-result p1

    return p1
.end method

.method public registerVideoFrame(J)Z
    .locals 4

    .line 458
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$000(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 459
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$200(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 460
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$300(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$800(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 461
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$802(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;Z)Z

    .line 462
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->signalEndOfVideoInput()V

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->registerVideoFrame(J)Z

    move-result p1

    return p1
.end method

.method public setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V

    return-void
.end method

.method public signalEndOfVideoInput()V
    .locals 3

    .line 472
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 474
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$100(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$800(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$600(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v1}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$700(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 476
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->sampleConsumer:Lcom/google/android/exoplayer2/transformer/SampleConsumer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/SampleConsumer;->signalEndOfVideoInput()V

    goto :goto_1

    .line 477
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->this$0:Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;->access$500(Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    .line 478
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SequenceAssetLoader$SampleConsumerWrapper;->switchAssetLoader()V

    :cond_3
    :goto_1
    return-void
.end method
