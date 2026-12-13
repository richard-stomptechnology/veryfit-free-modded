.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# static fields
.field public static final MAX_NUMBER_OF_ALARM_CLOCKS:I = 0x6


# instance fields
.field private clockItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;",
            ">;"
        }
    .end annotation
.end field

.field private statusOfAll:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 10

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    new-array v2, v2, [B

    aput-byte v0, v2, v3

    aput-byte v4, v2, v4

    aput-byte v3, v2, v1

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x6

    if-le v0, v5, :cond_2

    move v0, v5

    :cond_2
    mul-int/lit8 v5, v0, 0x9

    const/4 v6, 0x4

    add-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->getCmd()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v3

    aput-byte v4, v5, v4

    aput-byte v4, v5, v1

    int-to-byte v1, v0

    aput-byte v1, v5, v2

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_7

    add-int v2, v6, v1

    int-to-byte v7, v1

    aput-byte v7, v5, v2

    add-int/lit8 v2, v6, 0x1

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;

    if-eqz v7, :cond_6

    add-int/2addr v2, v1

    aput-byte v3, v5, v2

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->isEnable()Z

    move-result v8

    if-eqz v8, :cond_3

    aput-byte v4, v5, v2

    :cond_3
    add-int/lit8 v2, v6, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/lang/String;)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->b(Ljava/lang/String;)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x4

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getRepeatDay()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/f;->a(Ljava/util/List;)B

    move-result v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x5

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->Continuous:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    :cond_4
    add-int/2addr v2, v1

    invoke-virtual {v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x6

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getVibrationTime()I

    move-result v8

    const/16 v9, 0x3c

    if-le v8, v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getVibrationTime()I

    move-result v9

    :goto_1
    add-int/2addr v2, v1

    int-to-byte v8, v9

    aput-byte v8, v5, v2

    add-int/lit8 v2, v6, 0x7

    add-int/2addr v2, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getVibrationStrength1()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    add-int/lit8 v6, v6, 0x8

    add-int v2, v6, v1

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;->getVibrationStrength2()I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v5, v2

    goto :goto_2

    :cond_6
    move v6, v2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public getClockItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    return-object v0
.end method

.method public getCmd()I
    .locals 1

    const/16 v0, 0x69

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->cmd:I

    return v0
.end method

.method public isStatusOfAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    return v0
.end method

.method public setClockItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    return-void
.end method

.method public setStatusOfAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATAlarmClockSetting{statusOfAll="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->statusOfAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clockItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAlarmClockSetting;->clockItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
