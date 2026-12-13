.class public final Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "FileTransmitter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/FileTransmitter;-><init>()V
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
        "com/ido/life/transmitter/FileTransmitter$mConnectCallback$1",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "onConnected",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectBreak",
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
.field final synthetic this$0:Lcom/ido/life/transmitter/FileTransmitter;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/FileTransmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;->this$0:Lcom/ido/life/transmitter/FileTransmitter;

    .line 24
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 33
    iget-object p1, p0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;->this$0:Lcom/ido/life/transmitter/FileTransmitter;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "started"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "shutdown"

    :goto_0
    iget-object v1, p0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;->this$0:Lcom/ido/life/transmitter/FileTransmitter;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/FileTransmitter;->isTransmitting()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "transmitting"

    goto :goto_1

    :cond_1
    const-string v1, "idle"

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The device connect break, the transmitter is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " and it\'s "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " now!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;->this$0:Lcom/ido/life/transmitter/FileTransmitter;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->shutdownUnexpected()V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 28
    iget-object p1, p0, Lcom/ido/life/transmitter/FileTransmitter$mConnectCallback$1;->this$0:Lcom/ido/life/transmitter/FileTransmitter;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "started"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "shutdown"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The device connect succeed, the transmitter is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " now!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->printAndSave(Ljava/lang/String;)V

    return-void
.end method
