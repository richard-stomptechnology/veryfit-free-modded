.class public final Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;
.super Ljava/lang/Object;
.source "TPDDataSyncManager.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "onTPDConnectStart",
        "",
        "deviceAddress",
        "",
        "onTPDConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectBreak",
        "onTPDConnectTerminated",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 0

    .line 433
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    check-cast p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V

    .line 434
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->access$setMeasuring$p(Z)V

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    check-cast p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V

    return-void
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    .line 438
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method
