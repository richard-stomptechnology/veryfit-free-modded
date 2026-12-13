.class public final synthetic Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void
.end method
