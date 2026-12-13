.class final Lcom/ido/ble/protocol/handler/glacier;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 0

    const/16 p2, 0x241

    if-eq p0, p2, :cond_3

    const/16 p2, 0x244

    if-eq p0, p2, :cond_3

    const/16 p2, 0x24f

    if-eq p0, p2, :cond_2

    const/16 p2, 0x246

    if-eq p0, p2, :cond_1

    const/16 p2, 0x247

    if-eq p0, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 5
    :goto_0
    invoke-static {p1, p0}, Lcom/ido/ble/protocol/handler/glacier;->acorn([BI)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/glacier;->acorn([B)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/glacier;->basilisk([B)V

    :goto_1
    return-void
.end method

.method private static acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 3

    const-string v0, "[BaseConnect] notify handleInDfuMode mCurrentDevice = "

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/ido/ble/protocol/handler/vortex;->acorn()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x54

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-interface {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(J)V

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;->parameter:J

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/bt/cobalt;->acorn(J)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x3b

    if-ne v1, p0, :cond_4

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] notify isBind = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] notify handleInDfuMode err = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static acorn([B)V
    .locals 3

    .line 3
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DeviceParaChangedHandler"

    if-eqz v0, :cond_0

    const-string p0, "handleHornJsonData jsonString is null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleHornJsonData jsonString is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/ido/ble/protocol/model/HornVoice;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/HornVoice;

    invoke-static {p0}, Lcom/ido/ble/callback/DeviceVoiceChangedCallBack;->onHornVoiceChanged(Lcom/ido/ble/protocol/model/HornVoice;)V

    return-void
.end method

.method private static acorn([BI)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DeviceParaChangedHandler"

    if-eqz v0, :cond_0

    const-string p0, "handleAiJsonData jsonString is null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/ido/ble/callback/DevicAIRequestChangedCallBack;->onAiRequest(Lcom/ido/ble/protocol/model/AIRequest;I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleAiJsonData jsonString is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/ido/ble/protocol/model/AIRequest;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/AIRequest;

    goto :goto_0
.end method

.method static acorn(I)Z
    .locals 1

    const/16 v0, 0x241

    if-eq p0, v0, :cond_0

    const/16 v0, 0x244

    if-eq p0, v0, :cond_0

    const/16 v0, 0x24f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x246

    if-eq p0, v0, :cond_0

    const/16 v0, 0x247

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static basilisk([B)V
    .locals 3

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DeviceParaChangedHandler"

    if-eqz v0, :cond_0

    const-string p0, "handleJsonData jsonString is null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleJsonData jsonString is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-static {p0}, Lcom/ido/ble/callback/DeviceParaChangedCallBack;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/glacier;->acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method
