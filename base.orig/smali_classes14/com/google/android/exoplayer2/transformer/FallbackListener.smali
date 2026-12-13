.class final Lcom/google/android/exoplayer2/transformer/FallbackListener;
.super Ljava/lang/Object;
.source "FallbackListener.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final composition:Lcom/google/android/exoplayer2/transformer/Composition;

.field private fallbackTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

.field private final originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

.field private final trackCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final transformerListenerHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

.field private final transformerListeners:Lcom/google/android/exoplayer2/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/util/ListenerSet;Lcom/google/android/exoplayer2/util/HandlerWrapper;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/transformer/Composition;",
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/transformer/Transformer$Listener;",
            ">;",
            "Lcom/google/android/exoplayer2/util/HandlerWrapper;",
            "Lcom/google/android/exoplayer2/transformer/TransformationRequest;",
            ")V"
        }
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    .line 64
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->transformerListeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    .line 65
    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->transformerListenerHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    .line 66
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 67
    iput-object p4, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->fallbackTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 68
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->trackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method synthetic lambda$onTransformationRequestFinalized$0$com-google-android-exoplayer2-transformer-FallbackListener(Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 2

    .line 127
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    invoke-interface {p2, v0, v1, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onFallbackApplied(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    return-void
.end method

.method synthetic lambda$onTransformationRequestFinalized$1$com-google-android-exoplayer2-transformer-FallbackListener(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->transformerListeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->sendEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    return-void
.end method

.method public onTransformationRequestFinalized(Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->trackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 101
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->fallbackTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 102
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->buildUpon()Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    move-result-object v0

    .line 103
    iget-object v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v2, v2, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 105
    iget-object v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->audioMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setAudioMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 107
    :cond_1
    iget-object v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v2, v2, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 109
    iget-object v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->videoMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setVideoMimeType(Ljava/lang/String;)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 111
    :cond_2
    iget v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->outputHeight:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget v2, v2, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->outputHeight:I

    if-eq v1, v2, :cond_3

    .line 112
    iget v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->outputHeight:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setResolution(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 114
    :cond_3
    iget v1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget v2, v2, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    if-eq v1, v2, :cond_4

    .line 115
    iget p1, p1, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->hdrMode:I

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->setHdrMode(I)Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;

    .line 117
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationRequest$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->fallbackTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 120
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->trackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->originalTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->fallbackTransformationRequest:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    .line 121
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/transformer/TransformationRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 122
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->transformerListenerHandler:Lcom/google/android/exoplayer2/util/HandlerWrapper;

    new-instance v1, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public setTrackCount(I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener;->trackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
