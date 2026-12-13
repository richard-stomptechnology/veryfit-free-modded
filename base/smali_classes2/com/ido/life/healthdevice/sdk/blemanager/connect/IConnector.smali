.class public interface abstract Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector;
.super Ljava/lang/Object;
.source "IConnector.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008`\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0008H&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001a\u0010\n\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0007H&J\u0008\u0010\u0014\u001a\u00020\u0007H&J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0007H&J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0018\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0008\u0010\u001d\u001a\u00020\u0007H&J\u0010\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector;",
        "",
        "bind",
        "",
        "options",
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "autoConnect",
        "",
        "Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;",
        "connect",
        "disconnect",
        "callback",
        "Ljava/lang/Runnable;",
        "isConnected",
        "isConnecting",
        "unbind",
        "callOnConnectFailed",
        "code",
        "",
        "callOnConnectBreak",
        "callOnConnectStart",
        "callOnConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "callOnConnectTerminated",
        "callOnBindSuccess",
        "callOnBindFailed",
        "deviceAddress",
        "",
        "callOnUnbindSuccess",
        "callOnUnbindFailed",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector$Companion;

.field public static final STATE_CONNECTED:I = 0x3

.field public static final STATE_CONNECTING:I = 0x2

.field public static final STATE_NOT_CONNECT:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector$Companion;->$$INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector$Companion;

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector$Companion;

    return-void
.end method


# virtual methods
.method public abstract autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
.end method

.method public abstract bind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)Z
.end method

.method public abstract callOnBindFailed(Ljava/lang/String;I)V
.end method

.method public abstract callOnBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract callOnConnectBreak()V
.end method

.method public abstract callOnConnectFailed(I)V
.end method

.method public abstract callOnConnectStart()V
.end method

.method public abstract callOnConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
.end method

.method public abstract callOnConnectTerminated()V
.end method

.method public abstract callOnUnbindFailed(I)V
.end method

.method public abstract callOnUnbindSuccess()V
.end method

.method public abstract connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
.end method

.method public abstract disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
.end method

.method public abstract disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;Ljava/lang/Runnable;)V
.end method

.method public abstract isConnected()Z
.end method

.method public abstract isConnecting()Z
.end method

.method public abstract unbind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
.end method
