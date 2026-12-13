.class public interface abstract Lcom/google/android/exoplayer2/transformer/EncoderSelector;
.super Ljava/lang/Object;
.source "EncoderSelector.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT:Lcom/google/android/exoplayer2/transformer/EncoderSelector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Lcom/google/android/exoplayer2/transformer/EncoderSelector$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/EncoderSelector$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/transformer/EncoderSelector;->DEFAULT:Lcom/google/android/exoplayer2/transformer/EncoderSelector;

    return-void
.end method

.method public static synthetic lambda$static$0(Ljava/lang/String;Landroid/media/MediaCodecInfo;)Z
    .locals 0

    .line 51
    invoke-static {p1, p0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->isHardwareAccelerated(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$static$1(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 46
    invoke-static {p0}, Lcom/google/android/exoplayer2/transformer/EncoderUtil;->getSupportedEncoders(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/google/android/exoplayer2/transformer/EncoderSelector$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/transformer/EncoderSelector$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v0, v1}, Lcom/google/common/collect/Iterables;->filter(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)Ljava/lang/Iterable;

    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract selectEncoderInfos(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end method
