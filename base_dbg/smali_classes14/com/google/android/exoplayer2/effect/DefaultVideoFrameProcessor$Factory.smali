.class public final Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"

# interfaces
.implements Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;
    }
.end annotation


# instance fields
.field private final enableColorTransfers:Z

.field private final glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

.field private final textureOutputCapacity:I

.field private final textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;


# direct methods
.method private constructor <init>(ZLcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->enableColorTransfers:Z

    .line 183
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    .line 184
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    .line 185
    iput p4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->textureOutputCapacity:I

    return-void
.end method

.method synthetic constructor <init>(ZLcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;ILcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$1;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Z",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            ")",
            "Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    .line 237
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isValid()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 238
    iget v1, v0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 239
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/exoplayer2/video/ColorInfo;->isValid()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 240
    iget v1, v7, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    if-eq v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 241
    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p5 .. p5}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v12, p0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v12, p0

    .line 242
    iget-boolean v1, v12, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->enableColorTransfers:Z

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 245
    :goto_3
    iget v1, v0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    iget v4, v7, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    if-ne v1, v4, :cond_4

    .line 246
    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    invoke-static/range {p5 .. p5}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v4

    if-eq v1, v4, :cond_8

    .line 251
    :cond_4
    iget v1, v0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    const/4 v4, 0x6

    if-ne v1, v4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 252
    iget v1, v7, Lcom/google/android/exoplayer2/video/ColorInfo;->colorSpace:I

    if-eq v1, v4, :cond_6

    move v1, v3

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 253
    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 254
    iget v1, v7, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 257
    :cond_8
    const-string v1, "Effect:GlThread"

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Util;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    .line 259
    new-instance v14, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;

    move-object v1, v14

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object v9, v13

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V

    .line 260
    invoke-interface {v13, v14}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 278
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 283
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 280
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic create(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/util/VideoFrameProcessor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 98
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->create(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$create$0$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor$Factory(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    move-object v0, p0

    .line 262
    iget-boolean v6, v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->enableColorTransfers:Z

    iget-object v11, v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    iget-object v12, v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    iget v13, v0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->textureOutputCapacity:I

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-static/range {v1 .. v13}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->access$100(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    move-result-object v1

    return-object v1
.end method
