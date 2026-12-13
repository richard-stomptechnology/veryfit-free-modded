.class public final synthetic Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/util/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/ExportException;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->onError(Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method
