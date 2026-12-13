.class public Lcom/ido/ble/common/raven;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final inkwell:Ljava/lang/String; = "MeasureProcessDataManager"

.field private static javelin:Lcom/ido/ble/common/raven;


# instance fields
.field private acorn:Ljava/util/Timer;

.field private basilisk:Ljava/util/TimerTask;

.field private cobalt:J

.field drizzle:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final ember:J

.field private frost:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

.field private glacier:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private harpoon:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/common/raven;->acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/common/raven;->drizzle(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/common/raven;->cobalt:J

    const-wide/32 v0, 0x9c40

    iput-wide v0, p0, Lcom/ido/ble/common/raven;->ember:J

    new-instance v0, Lcom/ido/ble/common/raven$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/common/raven$acorn;-><init>(Lcom/ido/ble/common/raven;)V

    iput-object v0, p0, Lcom/ido/ble/common/raven;->frost:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    new-instance v0, Lcom/ido/ble/common/raven$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/common/raven$basilisk;-><init>(Lcom/ido/ble/common/raven;)V

    iput-object v0, p0, Lcom/ido/ble/common/raven;->glacier:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    new-instance v0, Lcom/ido/ble/common/raven$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/common/raven$cobalt;-><init>(Lcom/ido/ble/common/raven;)V

    iput-object v0, p0, Lcom/ido/ble/common/raven;->harpoon:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/common/raven;->basilisk()V

    return-void
.end method

.method private acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/common/raven;->cobalt:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[getMeasureData] type = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , offset = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    div-long v3, v0, v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MeasureProcessDataManager"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    invoke-static {p1, v2}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V

    const-wide/32 v4, 0x9c40

    cmp-long p1, v0, v4

    if-lez p1, :cond_0

    const-string p1, "[getMeasureData] finished by GET_DATA_TIME_OUT"

    invoke-static {v3, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/common/raven;->cobalt()V

    :cond_0
    return-void
.end method

.method private basilisk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/common/raven;->basilisk:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/common/raven;->acorn:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/common/raven;->harpoon:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/common/raven;->frost:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/common/raven;->glacier:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_RATE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_SPO2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static drizzle()Lcom/ido/ble/common/raven;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/common/raven;->javelin:Lcom/ido/ble/common/raven;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/common/raven;

    invoke-direct {v0}, Lcom/ido/ble/common/raven;-><init>()V

    sput-object v0, Lcom/ido/ble/common/raven;->javelin:Lcom/ido/ble/common/raven;

    :cond_0
    sget-object v0, Lcom/ido/ble/common/raven;->javelin:Lcom/ido/ble/common/raven;

    return-object v0
.end method

.method private drizzle(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 6

    .line 2
    new-instance v1, Lcom/ido/ble/common/raven$drizzle;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/common/raven$drizzle;-><init>(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    iput-object v1, p0, Lcom/ido/ble/common/raven;->basilisk:Ljava/util/TimerTask;

    iget-object v0, p0, Lcom/ido/ble/common/raven;->acorn:Ljava/util/Timer;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7d0

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public static ember()Z
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[isSupportStartGetDataTimer] supportFunctionInfo : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_dev_return_measuring_value:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MeasureProcessDataManager"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_dev_return_measuring_value:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public cobalt()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/common/raven;->basilisk()V

    return-void
.end method

.method public cobalt(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[getMeasureData] startGetMeasureDataTimer type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeasureProcessDataManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/common/raven;->acorn()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/common/raven;->acorn:Ljava/util/Timer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/common/raven;->cobalt:J

    iput-object p1, p0, Lcom/ido/ble/common/raven;->drizzle:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iget-object p1, p0, Lcom/ido/ble/common/raven;->harpoon:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven;->frost:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven;->glacier:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method
