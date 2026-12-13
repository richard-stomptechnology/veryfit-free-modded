.class public Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private removeAll:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->removeAll:Z

    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->removeAll:Z

    if-eqz v0, :cond_0

    const-string v0, "7B0110012055660001110C020D047D"

    :goto_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "7B01100120566600011108060D047D"

    goto :goto_0
.end method

.method public getCmd()I
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->removeAll:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x55

    :goto_0
    iput v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->cmd:I

    return v0

    :cond_0
    const/16 v0, 0x56

    goto :goto_0
.end method

.method public isRemoveAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->removeAll:Z

    return v0
.end method

.method public setRemoveAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bgm/BGRemoveSetting;->removeAll:Z

    return-void
.end method
