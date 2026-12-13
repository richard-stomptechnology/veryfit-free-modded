.class final Lcom/google/android/exoplayer2/effect/InputSwitcher;
.super Ljava/lang/Object;
.source "InputSwitcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;,
        Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private activeInputType:I

.field private activeTextureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

.field private final context:Landroid/content/Context;

.field private downstreamShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

.field private final enableColorTransfers:Z

.field private final glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

.field private inputEnded:Z

.field private final inputs:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;",
            ">;"
        }
    .end annotation
.end field

.field private final outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Z)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->context:Landroid/content/Context;

    .line 65
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 66
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    .line 67
    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 68
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    .line 69
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->enableColorTransfers:Z

    const/4 p1, -0x1

    .line 70
    iput p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeInputType:I

    return-void
.end method


# virtual methods
.method public activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/TextureManager;

    return-object v0
.end method

.method public registerInput(Lcom/google/android/exoplayer2/video/ColorInfo;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 126
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->context:Landroid/content/Context;

    .line 129
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 130
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->enableColorTransfers:Z

    move-object v4, p1

    move v7, p2

    .line 127
    invoke-static/range {v1 .. v7}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createWithInternalSampler(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZI)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    .line 136
    new-instance v0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    .line 138
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    new-instance v2, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    invoke-direct {v2, v0, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;-><init>(Lcom/google/android/exoplayer2/effect/TextureManager;Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 141
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported input type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->context:Landroid/content/Context;

    .line 114
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 115
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->enableColorTransfers:Z

    move-object v3, p1

    move v6, p2

    .line 112
    invoke-static/range {v0 .. v6}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createWithInternalSampler(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZI)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p1

    .line 120
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    .line 121
    new-instance v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    .line 123
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    new-instance v2, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    invoke-direct {v2, v0, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;-><init>(Lcom/google/android/exoplayer2/effect/TextureManager;Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 97
    :cond_2
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->context:Landroid/content/Context;

    .line 100
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 101
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v7, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-boolean v8, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->enableColorTransfers:Z

    move-object v6, p1

    .line 98
    invoke-static/range {v3 .. v8}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createWithExternalSampler(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    .line 106
    new-instance v0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    invoke-direct {v0, p1, v1}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;-><init>(Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    .line 108
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    new-instance v2, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    invoke-direct {v2, v0, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;-><init>(Lcom/google/android/exoplayer2/effect/TextureManager;Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 220
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 221
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->release()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setDownstreamShaderProgram(Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V
    .locals 5

    .line 146
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->downstreamShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    const/4 p1, 0x0

    .line 148
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 149
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    .line 150
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    .line 151
    new-instance v1, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    iget-object v2, v0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->samplingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->downstreamShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->setChainingListener(Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/TextureManager;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->signalEndOfCurrentInputStream()V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 3

    .line 210
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputEnded:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 211
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputEnded:Z

    const/4 v0, 0x0

    .line 212
    :goto_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 213
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 214
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->signalEndOfInput()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public switchToInput(I)V
    .locals 6

    .line 170
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->downstreamShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Input type not registered: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 173
    iget v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeInputType:I

    if-ne p1, v0, :cond_1

    .line 174
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    iget-object v0, v0, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    :cond_1
    move v0, v2

    .line 177
    :goto_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 178
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    .line 179
    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->inputs:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;

    if-ne v3, p1, :cond_2

    .line 181
    invoke-virtual {v4, v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->setActive(Z)V

    .line 182
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->downstreamShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-static {v4}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->access$000(Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;)Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V

    .line 183
    iget-object v3, v4, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->textureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    iput-object v3, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager:Lcom/google/android/exoplayer2/effect/TextureManager;

    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/effect/InputSwitcher$Input;->setActive(Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 188
    :cond_3
    iput p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeInputType:I

    return-void
.end method
