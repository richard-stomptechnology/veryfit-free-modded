.class final Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo$4;->onAdLoadFail(Lcom/thinkup/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$4;

.field final synthetic val$error:Lcom/thinkup/core/api/AdError;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$4;Lcom/thinkup/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$4;

    iput-object p2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;->val$error:Lcom/thinkup/core/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$4;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$4;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$4$2;->val$error:Lcom/thinkup/core/api/AdError;

    invoke-interface {v0, v1}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdLoadFailed(Lcom/thinkup/core/api/AdError;)V

    :cond_0
    return-void
.end method
