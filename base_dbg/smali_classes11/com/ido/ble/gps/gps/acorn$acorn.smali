.class Lcom/ido/ble/gps/gps/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/gps/gps/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/gps/gps/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/gps/gps/acorn$acorn;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    sget v0, Lcom/ido/ble/common/frost;->drizzle:I

    if-ne p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "device disk defrag complete, isDeviceInDiskDefrag = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$acorn;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {v0}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/gps/gps/acorn;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/gps/gps/acorn$acorn;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/gps/gps/acorn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/gps/gps/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/gps/gps/acorn$acorn;->acorn:Lcom/ido/ble/gps/gps/acorn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$fputfrost(Lcom/ido/ble/gps/gps/acorn;Z)V

    invoke-static {p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/gps/gps/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/gps/gps/acorn$acorn;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$mkeystone(Lcom/ido/ble/gps/gps/acorn;)V

    :cond_0
    return-void
.end method
