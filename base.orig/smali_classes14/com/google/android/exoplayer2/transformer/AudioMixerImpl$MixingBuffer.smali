.class Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;
.super Ljava/lang/Object;
.source "AudioMixerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MixingBuffer"
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;

.field public final limit:J

.field public final position:J


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;JJ)V
    .locals 0

    .line 284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 286
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->position:J

    .line 287
    iput-wide p4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    return-void
.end method
