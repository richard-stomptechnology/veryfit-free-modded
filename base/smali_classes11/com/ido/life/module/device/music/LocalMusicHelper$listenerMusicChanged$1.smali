.class public final Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;
.super Landroid/database/ContentObserver;
.source "LocalMusicHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/LocalMusicHelper;->listenerMusicChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1",
        "Landroid/database/ContentObserver;",
        "onChange",
        "",
        "selfChange",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/LocalMusicHelper;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    .line 147
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    .line 149
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    const-string/jumbo v0, "\u6536\u5230\u4e86\u53d8\u5316\u901a\u77e5\u2248"

    invoke-static {p1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$printLog(Lcom/ido/life/module/device/music/LocalMusicHelper;Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$requireHandler(Lcom/ido/life/module/device/music/LocalMusicHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$getMDataChangedNotifyMinTime$p(Lcom/ido/life/module/device/music/LocalMusicHelper;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 152
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$requireHandler(Lcom/ido/life/module/device/music/LocalMusicHelper;)Landroid/os/Handler;

    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$getDataChangeNotifyRun(Lcom/ido/life/module/device/music/LocalMusicHelper;)Ljava/lang/Runnable;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$getMDataChangedNotifyMinTime$p(Lcom/ido/life/module/device/music/LocalMusicHelper;)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 152
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$requireHandler(Lcom/ido/life/module/device/music/LocalMusicHelper;)Landroid/os/Handler;

    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$getMDataChangedNotifyMinTime$p(Lcom/ido/life/module/device/music/LocalMusicHelper;)I

    move-result v0

    .line 158
    iget-object v1, p0, Lcom/ido/life/module/device/music/LocalMusicHelper$listenerMusicChanged$1;->this$0:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-static {v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->access$getMDataChangedNotifyMinTime$p(Lcom/ido/life/module/device/music/LocalMusicHelper;)I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr v1, v3

    .line 156
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
