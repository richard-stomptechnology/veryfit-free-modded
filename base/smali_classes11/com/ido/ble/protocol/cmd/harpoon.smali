.class Lcom/ido/ble/protocol/cmd/harpoon;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 1

    const/16 v0, 0x135

    .line 1
    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method static acorn(I)V
    .locals 2

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/ido/ble/protocol/model/DeviceStatusInfoProtocolMapper;->toProtocolRequestJson(I)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x169

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  getDeviceStatusInfo build json failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static ajax()V
    .locals 3

    const/16 v0, 0x131

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static basilisk()V
    .locals 3

    const/16 v0, 0x12d

    const/4 v1, 0x0

    const/16 v2, 0x2500

    .line 1
    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static basilisk(I)V
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "operate"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1599

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  getSportAutoPauseEndTypes build json failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static cobalt()V
    .locals 1

    const/16 v0, 0x141

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static drizzle()V
    .locals 3

    const/16 v0, 0x164

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static ember()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x13f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static frost()V
    .locals 1

    const/16 v0, 0x13a0

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static glacier()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/model/DeviceStatusInfoProtocolMapper;->buildAllGetTypeMask()I

    move-result v0

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/harpoon;->acorn(I)V

    return-void
.end method

.method public static harpoon()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x13b

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static hercules()V
    .locals 3

    const/16 v0, 0x12f

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static inkwell()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneProtocolMapper;->toProtocolQueryJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x166

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[GET_INFO]  getDeviceVibrationRingtone build json failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static javelin()V
    .locals 1

    const/16 v0, 0x1597

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static keystone()V
    .locals 3

    const/16 v0, 0x137

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static lighthouse()V
    .locals 3

    const/16 v0, 0x15d

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static mandrake()V
    .locals 3

    const/16 v0, 0x167

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static nebula()V
    .locals 3

    const/16 v0, 0x16a

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static obelisk()V
    .locals 3

    const/16 v0, 0x15c

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static pinnacle()V
    .locals 1

    const/16 v0, 0x142

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static quasar()V
    .locals 3

    const/16 v0, 0x12e

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static raven()V
    .locals 1

    const/16 v0, 0x136

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static saffron()V
    .locals 1

    const/16 v0, 0x13c3

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static tangent()V
    .locals 3

    const/16 v0, 0x130

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static umbra()V
    .locals 3

    const/16 v0, 0x165

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static vortex()V
    .locals 3

    const/16 v0, 0x12c

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static whirlwind()V
    .locals 3

    const/16 v0, 0x132

    const/4 v1, 0x0

    const/16 v2, 0x2500

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static xenon()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static yonder()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static zephyr()V
    .locals 1

    const/16 v0, 0x168

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method
