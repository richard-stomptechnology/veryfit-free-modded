.class public abstract Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;
.super Ljava/lang/Object;
.source "BaseGlShaderProgram.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private errorListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;

.field private errorListenerExecutor:Ljava/util/concurrent/Executor;

.field private frameProcessingStarted:Z

.field protected inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

.field private outputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;

.field private final outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/TexturePool;-><init>(ZI)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    .line 69
    new-instance p1, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$1;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$1;-><init>(Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    .line 70
    new-instance p1, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$2;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$2;-><init>(Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;

    .line 71
    new-instance p1, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$$ExternalSyntheticLambda1;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;

    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic lambda$new$0(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract configure(II)Lcom/google/android/exoplayer2/util/Size;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public abstract drawFrame(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public flush()V
    .locals 2

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    .line 174
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeAllTextures()V

    .line 175
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onFlush()V

    const/4 v0, 0x0

    .line 176
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 177
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$queueInputFrame$1$com-google-android-exoplayer2-effect-BaseGlShaderProgram(Ljava/lang/Exception;)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void
.end method

.method public queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 4

    .line 136
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->configure(II)Lcom/google/android/exoplayer2/util/Size;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    .line 138
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result v0

    .line 137
    invoke-virtual {v1, v2, v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->ensureConfigured(II)V

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    .line 142
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->useTexture()Lcom/google/android/exoplayer2/util/GlTextureInfo;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getFboId()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getHeight()I

    move-result v3

    .line 145
    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->focusFramebufferUsingCurrentContext(III)V

    .line 147
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->clearOutputFrame()V

    .line 148
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result v1

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->drawFrame(IJ)V

    .line 149
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 150
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;

    invoke-interface {p1, v0, p2, p3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;->onOutputFrameAvailable(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 152
    :goto_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1}, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;Ljava/lang/Exception;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 184
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    .line 186
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->deleteAllTextures()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 188
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    .line 160
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTexture(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 161
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    return-void
.end method

.method public setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 122
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->errorListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;

    return-void
.end method

.method public setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 2

    .line 127
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The GlObjectsProvider cannot be set after frame processing has started."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 130
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/TexturePool;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    return-void
.end method

.method public setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V
    .locals 2

    .line 108
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    const/4 v0, 0x0

    .line 109
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextureCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 110
    invoke-interface {p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;

    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 1

    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->frameProcessingStarted:Z

    .line 167
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BaseGlShaderProgram;->outputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;->onCurrentOutputStreamEnded()V

    return-void
.end method
