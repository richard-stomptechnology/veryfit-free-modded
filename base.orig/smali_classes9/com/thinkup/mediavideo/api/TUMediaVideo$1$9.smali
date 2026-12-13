.class final Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->onMediaVideoAdProgress(FD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

.field final synthetic val$progress:F

.field final synthetic val$totalTime:D


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;FD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iput p2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->val$progress:F

    iput-wide p3, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->val$totalTime:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 174
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    iget v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->val$progress:F

    iget-wide v2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;->val$totalTime:D

    invoke-interface {v0, v1, v2, v3}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdProgress(FD)V

    :cond_0
    return-void
.end method
