.class public final Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private enableColorTransfers:Z

.field private glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

.field private textureOutputCapacity:I

.field private textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->enableColorTransfers:Z

    .line 110
    sget-object v0, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->DEFAULT:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;
    .locals 7

    .line 167
    new-instance v6, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->enableColorTransfers:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    iget v4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->textureOutputCapacity:I

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;-><init>(ZLcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;ILcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$1;)V

    return-object v6
.end method

.method public setEnableColorTransfers(Z)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->enableColorTransfers:Z

    return-object p0
.end method

.method public setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    return-object p0
.end method

.method public setTextureOutput(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    const/4 p1, 0x1

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 160
    :goto_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 161
    iput p2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$Builder;->textureOutputCapacity:I

    return-object p0
.end method
