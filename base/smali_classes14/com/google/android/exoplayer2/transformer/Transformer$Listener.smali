.class public interface abstract Lcom/google/android/exoplayer2/transformer/Transformer$Listener;
.super Ljava/lang/Object;
.source "Transformer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Transformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onCompleted(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;)V
    .locals 1

    .line 455
    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 456
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/ExportResult;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationResult;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onTransformationCompleted(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationResult;)V

    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 1

    .line 496
    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 497
    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;-><init>(Lcom/google/android/exoplayer2/transformer/ExportResult;)V

    .line 499
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/transformer/TransformationResult$Builder;->build()Lcom/google/android/exoplayer2/transformer/TransformationResult;

    move-result-object p2

    new-instance v0, Lcom/google/android/exoplayer2/transformer/TransformationException;

    invoke-direct {v0, p3}, Lcom/google/android/exoplayer2/transformer/TransformationException;-><init>(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    .line 497
    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationResult;Lcom/google/android/exoplayer2/transformer/TransformationException;)V

    return-void
.end method

.method public onFallbackApplied(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onFallbackApplied(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 1

    .line 530
    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItemSequence;->editedMediaItems:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;

    iget-object p1, p1, Lcom/google/android/exoplayer2/transformer/EditedMediaItem;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 531
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onFallbackApplied(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V

    return-void
.end method

.method public onTransformationCompleted(Lcom/google/android/exoplayer2/MediaItem;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onTransformationCompleted(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationResult;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 444
    invoke-interface {p0, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onTransformationCompleted(Lcom/google/android/exoplayer2/MediaItem;)V

    return-void
.end method

.method public onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationException;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 471
    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/Exception;)V

    return-void
.end method

.method public onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationResult;Lcom/google/android/exoplayer2/transformer/TransformationException;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 480
    invoke-interface {p0, p1, p3}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/transformer/TransformationException;)V

    return-void
.end method

.method public onTransformationError(Lcom/google/android/exoplayer2/MediaItem;Ljava/lang/Exception;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
