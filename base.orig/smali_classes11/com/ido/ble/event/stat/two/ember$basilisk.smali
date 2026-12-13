.class Lcom/ido/ble/event/stat/two/ember$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/event/stat/two/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/event/stat/two/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/event/stat/two/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/event/stat/two/ember$basilisk;->acorn:Lcom/ido/ble/event/stat/two/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/event/stat/two/ember$basilisk;->acorn:Lcom/ido/ble/event/stat/two/ember;

    invoke-static {p1}, Lcom/ido/ble/event/stat/two/ember;->-$$Nest$fgetbasilisk(Lcom/ido/ble/event/stat/two/ember;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/ble/event/stat/two/drizzle;->glacier()V

    iget-object p1, p0, Lcom/ido/ble/event/stat/two/ember$basilisk;->acorn:Lcom/ido/ble/event/stat/two/ember;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/event/stat/two/ember;->-$$Nest$fputbasilisk(Lcom/ido/ble/event/stat/two/ember;Z)V

    :cond_0
    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnecting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeviceInNotBindStatus(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onInitCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRetry(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
