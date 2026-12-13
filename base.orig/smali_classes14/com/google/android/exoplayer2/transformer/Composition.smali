.class public final Lcom/google/android/exoplayer2/transformer/Composition;
.super Ljava/lang/Object;
.source "Composition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/Composition$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final effects:Lcom/google/android/exoplayer2/transformer/Effects;

.field public final forceAudioTrack:Z

.field public final sequences:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final transmuxAudio:Z

.field public final transmuxVideo:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/Effects;ZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;",
            ">;",
            "Lcom/google/android/exoplayer2/transformer/Effects;",
            "ZZZ)V"
        }
    .end annotation

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 209
    :goto_1
    const-string v1, "Audio transmuxing and audio track forcing are not allowed together."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 212
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 213
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/Composition;->effects:Lcom/google/android/exoplayer2/transformer/Effects;

    .line 214
    iput-boolean p4, p0, Lcom/google/android/exoplayer2/transformer/Composition;->transmuxAudio:Z

    .line 215
    iput-boolean p5, p0, Lcom/google/android/exoplayer2/transformer/Composition;->transmuxVideo:Z

    .line 216
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/transformer/Composition;->forceAudioTrack:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/Effects;ZZZLcom/google/android/exoplayer2/transformer/Composition$1;)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/transformer/Composition;-><init>(Ljava/util/List;Lcom/google/android/exoplayer2/transformer/Effects;ZZZ)V

    return-void
.end method
