.class final Lcom/google/android/exoplayer2/effect/TexturePool;
.super Ljava/lang/Object;
.source "TexturePool.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final capacity:I

.field private final freeTextures:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/util/GlTextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

.field private final inUseTextures:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/util/GlTextureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final useHighPrecisionColorComponents:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput p2, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity:I

    .line 54
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    .line 57
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    .line 59
    new-instance p1, Lcom/google/android/exoplayer2/effect/DefaultGlObjectsProvider;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/effect/DefaultGlObjectsProvider;-><init>(Landroid/opengl/EGLContext;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    return-void
.end method

.method private createTextures(II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 160
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    const/4 v0, 0x0

    .line 161
    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity:I

    if-ge v0, v1, :cond_0

    .line 162
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->useHighPrecisionColorComponents:Z

    invoke-static {p1, p2, v1}, Lcom/google/android/exoplayer2/util/GlUtil;->createTexture(IIZ)I

    move-result v1

    .line 163
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    invoke-interface {v2, v1, p1, p2}, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->createBuffersForTexture(III)Lcom/google/android/exoplayer2/util/GlTextureInfo;

    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getIteratorToAllTextures()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/android/exoplayer2/util/GlTextureInfo;",
            ">;"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->concat(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public capacity()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity:I

    return v0
.end method

.method public deleteAllTextures()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    move-result-object v0

    .line 151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->release()V

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 155
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public ensureConfigured(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->isConfigured()Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/TexturePool;->createTextures(II)V

    return-void

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_2

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->deleteAllTextures()V

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/TexturePool;->createTextures(II)V

    :cond_2
    return-void
.end method

.method public freeAllTextures()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->addAll(Ljava/util/Collection;)Z

    .line 145
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public freeTexture()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 136
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    .line 137
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public freeTexture(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 123
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 124
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public freeTextureCount()I
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->isConfigured()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity:I

    return v0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method public isConfigured()Z
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 1

    .line 64
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/effect/TexturePool;->isConfigured()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 65
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    return-void
.end method

.method public useTexture()Lcom/google/android/exoplayer2/util/GlTextureInfo;
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextures:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    .line 110
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexturePool;->inUseTextures:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
