.class public Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->SN:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    if-ne v0, v2, :cond_1

    const-string v0, "7B0110012077550000010B0B047D"

    :goto_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Unit:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    if-ne v0, v2, :cond_2

    const-string v0, "7B01100120AA55000002010D087D"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Version:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    if-ne v0, v2, :cond_3

    const-string v0, "7B0110012066550000010E08087D"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    sget-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    if-ne v0, v2, :cond_4

    const-string v0, "7B01100120DD550000030A060C7D"

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public getCmd()I
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->getValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->cmd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getQueryCmd()Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-object v0
.end method

.method public setQueryCmd(Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQuerySetting;->queryCmd:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-void
.end method
