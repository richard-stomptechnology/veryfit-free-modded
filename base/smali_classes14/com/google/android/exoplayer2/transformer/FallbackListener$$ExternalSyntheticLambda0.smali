.class public final synthetic Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/transformer/FallbackListener;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/transformer/TransformationRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/FallbackListener;Lcom/google/android/exoplayer2/transformer/TransformationRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/FallbackListener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FallbackListener$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/transformer/TransformationRequest;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/exoplayer2/transformer/FallbackListener;->lambda$onTransformationRequestFinalized$0$com-google-android-exoplayer2-transformer-FallbackListener(Lcom/google/android/exoplayer2/transformer/TransformationRequest;Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V

    return-void
.end method
