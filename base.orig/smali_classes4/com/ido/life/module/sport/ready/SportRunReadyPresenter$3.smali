.class Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;
.super Ljava/lang/Object;
.source "SportRunReadyPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$fgetmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$fgetmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$fgetmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->-$$Nest$fputmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method
