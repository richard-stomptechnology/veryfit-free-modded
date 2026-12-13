.class final Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;
.super Ljava/lang/Object;
.source "DefaultEncoderFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VideoEncoderQueryResult"
.end annotation


# instance fields
.field public final encoder:Landroid/media/MediaCodecInfo;

.field public final supportedEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

.field public final supportedFormat:Lcom/google/android/exoplayer2/Format;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodecInfo;Lcom/google/android/exoplayer2/Format;Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;)V
    .locals 0

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 505
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->encoder:Landroid/media/MediaCodecInfo;

    .line 506
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->supportedFormat:Lcom/google/android/exoplayer2/Format;

    .line 507
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/DefaultEncoderFactory$VideoEncoderQueryResult;->supportedEncoderSettings:Lcom/google/android/exoplayer2/transformer/VideoEncoderSettings;

    return-void
.end method
