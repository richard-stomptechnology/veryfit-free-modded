.class Lcom/thinkup/mediavideo/api/TUMediaVideo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/thinkup/mediavideo/api/TUMediaVideoEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thinkup/mediavideo/api/TUMediaVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;


# direct methods
.method constructor <init>(Lcom/thinkup/mediavideo/api/TUMediaVideo;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaVideoAdClick(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 71
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$1;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$1;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdEnd(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 123
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$5;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$5;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdLoadFailed(Lcom/thinkup/core/api/AdError;)V
    .locals 0

    return-void
.end method

.method public onMediaVideoAdLoaded()V
    .locals 0

    return-void
.end method

.method public onMediaVideoAdPause(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 95
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$3;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$3;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdPlayError(Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 135
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$6;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/AdError;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdProgress(FD)V
    .locals 2

    .line 171
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$9;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;FD)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdResume(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 83
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$2;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$2;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdSkiped(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 147
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$7;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$7;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMediaVideoAdStart(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 107
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$4;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$4;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    .line 116
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object p1, p1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    iget-object p1, p1, Lcom/thinkup/mediavideo/api/TUMediaVideo;->mAdLoadManager:Lcom/thinkup/mediavideo/d/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/thinkup/mediavideo/d/d;->d(Lcom/thinkup/core/api/TUAdStatusInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/thinkup/mediavideo/api/TUMediaVideo$1;->this$0:Lcom/thinkup/mediavideo/api/TUMediaVideo;

    const/4 v1, 0x6

    invoke-static {p1, v1, v0}, Lcom/thinkup/mediavideo/api/TUMediaVideo;->access$000(Lcom/thinkup/mediavideo/api/TUMediaVideo;ILcom/thinkup/core/api/TUAdRequest;)V

    :cond_0
    return-void
.end method

.method public onMediaVideoAdTapped(Lcom/thinkup/core/api/TUAdInfo;)V
    .locals 2

    .line 159
    invoke-static {}, Lcom/thinkup/core/common/o/nd;->m()Lcom/thinkup/core/common/o/nd;

    move-result-object v0

    new-instance v1, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$8;

    invoke-direct {v1, p0, p1}, Lcom/thinkup/mediavideo/api/TUMediaVideo$1$8;-><init>(Lcom/thinkup/mediavideo/api/TUMediaVideo$1;Lcom/thinkup/core/api/TUAdInfo;)V

    invoke-virtual {v0, v1}, Lcom/thinkup/core/common/o/nd;->m(Ljava/lang/Runnable;)V

    return-void
.end method
