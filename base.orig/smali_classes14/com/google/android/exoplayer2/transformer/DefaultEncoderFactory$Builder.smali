.class public final Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;
.super Ljava/lang/Object;
.source "DefaultEncoderFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private enableFallback:Z

.field private requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

.field private videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->context:Landroid/content/Context;

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->enableFallback:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;
    .locals 5

    .line 130
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    if-nez v0, :cond_0

    .line 131
    sget-object v0, Lcom/google/android/exoplayer2/transformer/EncoderSelector;->DEFAULT:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    if-nez v0, :cond_1

    .line 134
    sget-object v0, Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;->DEFAULT:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    .line 136
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->enableFallback:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/transformer/EncoderSelector;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;Z)V

    return-object v0
.end method

.method public setEnableFallback(Z)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->enableFallback:Z

    return-object p0
.end method

.method public setRequestedVideoEncoderSettings(Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->requestedVideoEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    return-object p0
.end method

.method public setVideoEncoderSelector(Lcom/google/android/exoplayer2/transformer/EncoderSelector;)Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$Builder;->videoEncoderSelector:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    return-object p0
.end method
