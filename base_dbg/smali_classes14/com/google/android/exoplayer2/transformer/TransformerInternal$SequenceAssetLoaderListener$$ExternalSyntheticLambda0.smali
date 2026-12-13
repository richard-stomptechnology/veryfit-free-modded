.class public final synthetic Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/OnMediaItemChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/google/android/exoplayer2/transformer/SamplePipeline;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;ILcom/google/android/exoplayer2/transformer/SamplePipeline;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iput p2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$2:Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    return-void
.end method


# virtual methods
.method public final onMediaItemChanged(Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener$$ExternalSyntheticLambda0;->f$2:Lcom/google/android/exoplayer2/transformer/SamplePipeline;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/transformer/TransformerInternal$SequenceAssetLoaderListener;->lambda$onOutputFormat$0$com-google-android-exoplayer2-transformer-TransformerInternal$SequenceAssetLoaderListener(ILcom/google/android/exoplayer2/transformer/SamplePipeline;Lcom/google/android/exoplayer2/transformer/EditedMediaItem;JLcom/google/android/exoplayer2/Format;Z)V

    return-void
.end method
