.class public final synthetic Lcom/google/android/exoplayer2/muxer/Mp4Writer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    check-cast p2, Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->lambda$addTrack$0(Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;Lcom/google/android/exoplayer2/muxer/Mp4Writer$Track;)I

    move-result p1

    return p1
.end method
