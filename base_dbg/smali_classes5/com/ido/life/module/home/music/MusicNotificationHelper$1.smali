.class Lcom/ido/life/module/home/music/MusicNotificationHelper$1;
.super Ljava/lang/Object;
.source "MusicNotificationHelper.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/music/MusicNotificationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$1;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 450
    iget-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$1;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/music/MusicNotificationHelper;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v0, "veryfit_progress"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper$1;->this$0:Lcom/ido/life/module/home/music/MusicNotificationHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->-$$Nest$mupdateProgress(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V

    const/4 p1, 0x1

    return p1
.end method
