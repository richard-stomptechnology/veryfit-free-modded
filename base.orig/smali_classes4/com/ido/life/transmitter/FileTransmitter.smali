.class public final Lcom/ido/life/transmitter/FileTransmitter;
.super Lcom/ido/life/transmitter/Transmitter;
.source "FileTransmitter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/transmitter/FileTransmitter$Companion;,
        Lcom/ido/life/transmitter/FileTransmitter$SingleInstanceHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000b\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0002R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/transmitter/FileTransmitter;",
        "Lcom/ido/life/transmitter/Transmitter;",
        "<init>",
        "()V",
        "mConnectCallback",
        "com/ido/life/transmitter/FileTransmitter$mConnectCallback$1",
        "Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;",
        "start",
        "",
        "shutdown",
        "registerConnectCallback",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

.field private static final instance:Lcom/ido/life/transmitter/FileTransmitter;


# instance fields
.field private final mConnectCallback:Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/transmitter/FileTransmitter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    .line 17
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/transmitter/FileTransmitter$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    sput-object v0, Lcom/ido/life/transmitter/FileTransmitter;->instance:Lcom/ido/life/transmitter/FileTransmitter;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/ido/life/transmitter/Transmitter;-><init>()V

    .line 24
    new-instance v0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;-><init>(Lcom/ido/life/transmitter/FileTransmitter;)V

    iput-object v0, p0, Lcom/ido/life/transmitter/FileTransmitter;->mConnectCallback:Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/transmitter/FileTransmitter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/transmitter/FileTransmitter;
    .locals 1

    .line 13
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->instance:Lcom/ido/life/transmitter/FileTransmitter;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/transmitter/FileTransmitter;
    .locals 1

    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    return-object v0
.end method

.method private final registerConnectCallback()V
    .locals 2

    .line 50
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/transmitter/FileTransmitter;->mConnectCallback:Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 51
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/transmitter/FileTransmitter;->mConnectCallback:Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method


# virtual methods
.method public shutdown()V
    .locals 2

    .line 45
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/transmitter/FileTransmitter;->mConnectCallback:Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 46
    invoke-super {p0}, Lcom/ido/life/transmitter/Transmitter;->shutdown()V

    return-void
.end method

.method public start()V
    .locals 0

    .line 40
    invoke-super {p0}, Lcom/ido/life/transmitter/Transmitter;->start()V

    .line 41
    invoke-direct {p0}, Lcom/ido/life/transmitter/FileTransmitter;->registerConnectCallback()V

    return-void
.end method
