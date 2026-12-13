.class public final Lcom/google/android/exoplayer2/transformer/Composition$Builder;
.super Ljava/lang/Object;
.source "Composition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Composition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private effects:Lcom/google/android/exoplayer2/transformer/Effects;

.field private forceAudioTrack:Z

.field private final sequences:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;",
            ">;"
        }
    .end annotation
.end field

.field private transmuxAudio:Z

.field private transmuxVideo:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The composition must contain at least one EditedMediaItemSequence."

    .line 58
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 61
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 62
    sget-object p1, Lcom/google/android/exoplayer2/transformer/Effects;->EMPTY:Lcom/google/android/exoplayer2/transformer/Effects;

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/exoplayer2/transformer/Composition;
    .locals 8

    .line 172
    new-instance v7, Lcom/google/android/exoplayer2/transformer/Composition;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->sequences:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->forceAudioTrack:Z

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->transmuxAudio:Z

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->transmuxVideo:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/transformer/Composition;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/Effects;ZZZLcom/google/android/exoplayer2/transformer/Composition$1;)V

    return-object v7
.end method

.method public experimentalSetForceAudioTrack(Z)Lcom/google/android/exoplayer2/transformer/Composition$Builder;
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->forceAudioTrack:Z

    return-object p0
.end method

.method public setEffects(Lcom/google/android/exoplayer2/transformer/Effects;)Lcom/google/android/exoplayer2/transformer/Composition$Builder;
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    return-object p0
.end method

.method public setTransmuxAudio(Z)Lcom/google/android/exoplayer2/transformer/Composition$Builder;
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->transmuxAudio:Z

    return-object p0
.end method

.method public setTransmuxVideo(Z)Lcom/google/android/exoplayer2/transformer/Composition$Builder;
    .locals 0

    .line 166
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/transformer/Composition$Builder;->transmuxVideo:Z

    return-object p0
.end method
