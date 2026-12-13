.class final Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;
.super Ljava/lang/Object;
.source "Transformer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/TransformerInternal$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/Transformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TransformerInternalListener"
.end annotation


# instance fields
.field private final composition:Lcom/google/android/exoplayer2/transformer/Composition;

.field final synthetic this$0:Lcom/google/android/exoplayer2/transformer/Transformer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/Composition;)V
    .locals 0

    .line 881
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 882
    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    return-void
.end method


# virtual methods
.method synthetic lambda$onCompleted$0$com-google-android-exoplayer2-transformer-Transformer$TransformerInternalListener(Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 1

    .line 891
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    invoke-interface {p2, v0, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onCompleted(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;)V

    return-void
.end method

.method synthetic lambda$onError$1$com-google-android-exoplayer2-transformer-Transformer$TransformerInternalListener(Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;Lcom/google/android/exoplayer2/transformer/Transformer$Listener;)V
    .locals 1

    .line 900
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->composition:Lcom/google/android/exoplayer2/transformer/Composition;

    invoke-interface {p3, v0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer$Listener;->onError(Lcom/google/android/exoplayer2/transformer/Composition;Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V

    return-void
.end method

.method public onCompleted(Lcom/google/android/exoplayer2/transformer/ExportResult;)V
    .locals 2

    .line 888
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1602(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 889
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;Lcom/google/android/exoplayer2/transformer/ExportResult;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 892
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public onError(Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V
    .locals 2

    .line 897
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$1602(Lcom/google/android/exoplayer2/transformer/Transformer;Lcom/google/android/exoplayer2/transformer/TransformerInternal;)Lcom/google/android/exoplayer2/transformer/TransformerInternal;

    .line 898
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;Lcom/google/android/exoplayer2/transformer/ExportResult;Lcom/google/android/exoplayer2/transformer/ExportException;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 901
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/Transformer$TransformerInternalListener;->this$0:Lcom/google/android/exoplayer2/transformer/Transformer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/Transformer;->access$600(Lcom/google/android/exoplayer2/transformer/Transformer;)Lcom/google/android/exoplayer2/util/ListenerSet;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    return-void
.end method
