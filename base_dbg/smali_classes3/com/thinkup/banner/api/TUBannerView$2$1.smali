.class final Lcom/thinkup/banner/api/TUBannerView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thinkup/banner/api/TUBannerView$2;->onAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/thinkup/banner/api/TUBannerView$2;


# direct methods
.method constructor <init>(Lcom/thinkup/banner/api/TUBannerView$2;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/thinkup/banner/api/TUBannerView$2$1;->this$1:Lcom/thinkup/banner/api/TUBannerView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 205
    :try_start_0
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    :catchall_0
    iget-object v0, p0, Lcom/thinkup/banner/api/TUBannerView$2$1;->this$1:Lcom/thinkup/banner/api/TUBannerView$2;

    iget-object v0, v0, Lcom/thinkup/banner/api/TUBannerView$2;->this$0:Lcom/thinkup/banner/api/TUBannerView;

    invoke-static {v0}, Lcom/thinkup/banner/api/TUBannerView;->access$000(Lcom/thinkup/banner/api/TUBannerView;)Lcom/thinkup/banner/api/TUBannerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thinkup/banner/api/TUBannerView$2$1;->this$1:Lcom/thinkup/banner/api/TUBannerView$2;

    iget-object v0, v0, Lcom/thinkup/banner/api/TUBannerView$2;->this$0:Lcom/thinkup/banner/api/TUBannerView;

    iget-boolean v0, v0, Lcom/thinkup/banner/api/TUBannerView;->mIsRefresh:Z

    if-nez v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/thinkup/banner/api/TUBannerView$2$1;->this$1:Lcom/thinkup/banner/api/TUBannerView$2;

    iget-object v0, v0, Lcom/thinkup/banner/api/TUBannerView$2;->this$0:Lcom/thinkup/banner/api/TUBannerView;

    invoke-static {v0}, Lcom/thinkup/banner/api/TUBannerView;->access$000(Lcom/thinkup/banner/api/TUBannerView;)Lcom/thinkup/banner/api/TUBannerListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/thinkup/banner/api/TUBannerListener;->onBannerLoaded()V

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/thinkup/banner/api/TUBannerView$2$1;->this$1:Lcom/thinkup/banner/api/TUBannerView$2;

    iget-object v0, v0, Lcom/thinkup/banner/api/TUBannerView$2;->this$0:Lcom/thinkup/banner/api/TUBannerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/thinkup/banner/api/TUBannerView;->controlShow(I)V

    return-void
.end method
