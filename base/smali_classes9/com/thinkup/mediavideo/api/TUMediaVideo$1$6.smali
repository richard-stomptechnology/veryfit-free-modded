.class final Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->onMediaVideoAdPlayError(Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

.field final synthetic val$adError:Lcom/thinkup/core/api/AdError;

.field final synthetic val$adInfo:Lcom/thinkup/core/api/TUAdInfo;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 135
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iput-object p2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->val$adError:Lcom/thinkup/core/api/AdError;

    iput-object p3, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->val$adInfo:Lcom/thinkup/core/api/TUAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 138
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$1;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mListener:Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->val$adError:Lcom/thinkup/core/api/AdError;

    iget-object v2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;->val$adInfo:Lcom/thinkup/core/api/TUAdInfo;

    invoke-interface {v0, v1, v2}, Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;->onMediaVideoAdPlayError(Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method
