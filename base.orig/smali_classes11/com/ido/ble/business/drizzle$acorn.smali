.class Lcom/ido/ble/business/drizzle$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/drizzle$acorn;->acorn:Lcom/ido/ble/business/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/business/drizzle$acorn;->acorn:Lcom/ido/ble/business/drizzle;

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$fgetharpoon(Lcom/ido/ble/business/drizzle;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$macorn(Lcom/ido/ble/business/drizzle;)V

    :cond_0
    return-void
.end method

.method public onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/business/drizzle$acorn;->acorn:Lcom/ido/ble/business/drizzle;

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$fgetharpoon(Lcom/ido/ble/business/drizzle;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$macorn(Lcom/ido/ble/business/drizzle;)V

    :cond_0
    return-void
.end method

.method public onConnectStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/business/drizzle$acorn;->acorn:Lcom/ido/ble/business/drizzle;

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$member(Lcom/ido/ble/business/drizzle;)V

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

    iget-object p1, p0, Lcom/ido/ble/business/drizzle$acorn;->acorn:Lcom/ido/ble/business/drizzle;

    invoke-static {p1}, Lcom/ido/ble/business/drizzle;->-$$Nest$mdrizzle(Lcom/ido/ble/business/drizzle;)V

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
