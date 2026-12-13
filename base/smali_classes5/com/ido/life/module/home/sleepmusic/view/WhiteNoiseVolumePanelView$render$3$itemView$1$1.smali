.class public final Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;
.super Ljava/lang/Object;
.source "WhiteNoiseVolumePanelView.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->render(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumeItemView$Callback;",
        "onVolumeChanged",
        "",
        "item",
        "Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;",
        "onTrackClick",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTrackClick(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->getCallback()Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;->onTrackClick(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V

    :cond_0
    return-void
.end method

.method public onVolumeChanged(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->access$updateTrack(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$render$3$itemView$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView;->getCallback()Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Callback;->onVolumeChanged(Lcom/ido/life/module/home/sleepmusic/view/WhiteNoiseVolumePanelView$Track;)V

    :cond_0
    return-void
.end method
