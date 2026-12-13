.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$5;
.super Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;
.source "LFFatScaleBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 460
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$5;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V
    .locals 3

    .line 463
    invoke-super {p0, p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    .line 464
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apple monitorHistoryData "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , dateTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-result-object v0

    .line 466
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result p1

    iput p1, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 467
    iget-object p1, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->dateStr:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 469
    iput-object p2, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->dateStr:Ljava/lang/String;

    .line 471
    :cond_0
    invoke-static {v0, p2}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;->monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V

    return-void
.end method

.method public monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 3

    .line 476
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 477
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apple monitorHistoryEnd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    .line 479
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;->monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorHistoryFail()V
    .locals 2

    .line 484
    invoke-super {p0}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryFail()V

    .line 485
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "apple monitorHistoryFail "

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;->monitorHistoryFail()V

    return-void
.end method
