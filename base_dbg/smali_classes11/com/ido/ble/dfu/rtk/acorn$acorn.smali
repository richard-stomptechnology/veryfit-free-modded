.class Lcom/ido/ble/dfu/rtk/acorn$acorn;
.super Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/rtk/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/rtk/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-direct {p0}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;->onError(II)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError, type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_RTK"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/dfu/rtk/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    return-void
.end method

.method public onProcessStateChanged(ILcom/realsil/sdk/dfu/model/Throughput;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;->onProcessStateChanged(ILcom/realsil/sdk/dfu/model/Throughput;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onProcessStateChanged, state = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IDO_BLE_DFU_RTK"

    invoke-static {v0, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p2}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    const/16 p2, 0x102

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$mmandrake(Lcom/ido/ble/dfu/rtk/acorn;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccess()V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Lcom/realsil/sdk/dfu/model/DfuProgressInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;->onProgressChanged(Lcom/realsil/sdk/dfu/model/DfuProgressInfo;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/rtk/acorn;)I

    move-result v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgressChanged, progress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_RTK"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/DfuProgressInfo;->getProgress()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fputdrizzle(Lcom/ido/ble/dfu/rtk/acorn;I)V

    :cond_0
    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;->onStateChanged(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStateChanged = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_RTK"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x102

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->connectDevice(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x20f

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$mkeystone(Lcom/ido/ble/dfu/rtk/acorn;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTargetInfoChanged(Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)V
    .locals 4

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "onTargetInfoChanged.mBinInfo = "

    invoke-super {p0, p1}, Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;->onTargetInfoChanged(Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;

    move-result-object v2

    invoke-interface {v2}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/dfu/rtk/acorn$acorn;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/realsil/sdk/dfu/image/BinFactory;->loadImageBinInfo(Ljava/lang/String;Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;Z)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/realsil/sdk/dfu/model/BinInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/realsil/sdk/dfu/DfuException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/DfuException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTargetInfoChanged.otaDeviceInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
