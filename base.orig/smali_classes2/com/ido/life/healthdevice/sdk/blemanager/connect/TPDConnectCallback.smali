.class public interface abstract Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;
.super Ljava/lang/Object;
.source "TPDConnectCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "",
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
.method public static synthetic access$onTPDConnectTerminated$jd(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onTPDConnectBreak(Ljava/lang/String;)V
.end method

.method public abstract onTPDConnectFailed(Ljava/lang/String;I)V
.end method

.method public abstract onTPDConnectStart(Ljava/lang/String;)V
.end method

.method public abstract onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
