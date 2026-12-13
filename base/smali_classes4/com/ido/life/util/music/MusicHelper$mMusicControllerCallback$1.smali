.class public final Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;
.super Ljava/lang/Object;
.source "MusicHelper.kt"

# interfaces
.implements Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/music/MusicHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/util/music/MusicHelper$mMusicControllerCallback$1",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
        "onSuccess",
        "",
        "appControlType",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/util/music/MusicHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/music/MusicHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    const-string/jumbo v1, "\u9000\u51fa\u97f3\u4e50\u6a21\u5f0f\u5931\u8d25"

    invoke-static {p1, v1}, Lcom/ido/life/util/music/MusicHelper;->access$printMusicLog(Lcom/ido/life/util/music/MusicHelper;Ljava/lang/String;)V

    .line 74
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 75
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMHandler$p(Lcom/ido/life/util/music/MusicHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {v1}, Lcom/ido/life/util/music/MusicHelper;->access$getMExitMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$setMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;Z)V

    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    const-string/jumbo v0, "\u8fdb\u5165\u97f3\u4e50\u6a21\u5f0f\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$printMusicLog(Lcom/ido/life/util/music/MusicHelper;Ljava/lang/String;)V

    .line 67
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMHandler$p(Lcom/ido/life/util/music/MusicHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {v0}, Lcom/ido/life/util/music/MusicHelper;->access$getMEnterMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$setMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;Z)V

    :goto_1
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$setMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;Z)V

    .line 52
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMHandler$p(Lcom/ido/life/util/music/MusicHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {v0}, Lcom/ido/life/util/music/MusicHelper;->access$getMExitMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9000\u51fa\u97f3\u4e50\u6a21\u5f0f\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$printMusicLog(Lcom/ido/life/util/music/MusicHelper;Ljava/lang/String;)V

    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$setMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;Z)V

    .line 45
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMHandler$p(Lcom/ido/life/util/music/MusicHelper;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {v0}, Lcom/ido/life/util/music/MusicHelper;->access$getMEnterMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;->this$0:Lcom/ido/life/util/music/MusicHelper;

    invoke-static {p1}, Lcom/ido/life/util/music/MusicHelper;->access$getMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fdb\u5165\u97f3\u4e50\u6a21\u5f0f\u6210\u529f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/util/music/MusicHelper;->access$printMusicLog(Lcom/ido/life/util/music/MusicHelper;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
