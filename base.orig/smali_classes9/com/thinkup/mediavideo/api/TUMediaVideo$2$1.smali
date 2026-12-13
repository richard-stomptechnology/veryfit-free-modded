.class final Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo$2;->onAdRevenuePaid(Lcom/thinkup/core/api/TUAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$2;

.field final synthetic val$adInfo:Lcom/thinkup/core/api/TUAdInfo;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$2;Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 185
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$2;

    iput-object p2, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;->val$adInfo:Lcom/thinkup/core/api/TUAdInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$2;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;->this$1:Lcom/thinkup/mediavideo/api/TUMediaVideo$2;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object v0, v0, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mRevenueListener:Lcom/thinkup/core/api/TUAdRevenueListener;

    iget-object v1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$2$1;->val$adInfo:Lcom/thinkup/core/api/TUAdInfo;

    invoke-interface {v0, v1}, Lcom/thinkup/core/api/TUAdRevenueListener;->onAdRevenuePaid(Lcom/thinkup/core/api/TUAdInfo;)V

    :cond_0
    return-void
.end method
