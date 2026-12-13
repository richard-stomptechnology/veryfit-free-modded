.class public final synthetic Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/util/ListenerSet$Event;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/transformer/ExportResult;

.field public final synthetic f$2:Lcom/google/android/exoplayer2/transformer/ExportException;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/transformer/ExportResult;

    iput-object p3, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$2:Lcom/google/android/exoplayer2/transformer/ExportException;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/transformer/ExportResult;

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;->f$2:Lcom/google/android/exoplayer2/transformer/ExportException;

    check-cast p1, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->lambda$onError$1$com-google-android-exoplayer2-transformer-Transformer$TransformerInternalListener(Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V

    return-void
.end method
