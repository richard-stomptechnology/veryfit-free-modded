.class Lcom/ido/ble/protocol/cmd/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static acorn(JJ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x7f

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static ajax()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->spo2_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk()V
    .locals 3

    const/16 v0, 0x1f6

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static cobalt()V
    .locals 3

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static drizzle()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static ember()V
    .locals 3

    const/16 v0, 0x1f7

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static frost()V
    .locals 3

    const/16 v0, 0x1f5

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static glacier()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static harpoon()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static hercules()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->one_click_measure_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static inkwell()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->hr_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static javelin()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->one_click_measure_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static keystone()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->stress_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static lighthouse()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->spo2_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static mandrake()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->temperature_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static nebula()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static obelisk()V
    .locals 3

    const/16 v0, 0x200

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    const-string v0, "IDO_CMD"

    const-string v1, "CmdAppControlDeviceWrapper->startBTbroadcast()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static odin()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->temperature_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static pinnacle()V
    .locals 3

    const/16 v0, 0x1f8

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    const-string v0, "IDO_CMD"

    const-string v1, "CmdAppControlDeviceWrapper->startFindDevice()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static quasar()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static raven()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->hr_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static saffron()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->stress_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static tangent()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->spo2_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static umbra()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->one_click_measure_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static vortex()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->temperature_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static whirlwind()V
    .locals 3

    const/16 v0, 0x1f9

    const/4 v1, 0x0

    const/16 v2, 0x2400

    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static xenon()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static yonder()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->hr_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static zephyr()V
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;->stress_flag:I

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->ember(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x7f

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method
