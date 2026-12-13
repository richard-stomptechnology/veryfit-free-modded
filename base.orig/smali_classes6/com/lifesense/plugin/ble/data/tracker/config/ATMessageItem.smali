.class public Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;
.super Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;


# instance fields
.field private enable:Z

.field private msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    const/16 v0, 0x21

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->type:I

    return-void
.end method

.method public constructor <init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->enable:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    const/16 p1, 0x21

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->type:I

    return-void
.end method


# virtual methods
.method public countOfItem()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public encodeCmdBytes()[B
    .locals 5

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->type:I

    int-to-byte v0, v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getValue()I

    move-result v1

    int-to-byte v1, v1

    iget-boolean v2, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->enable:Z

    int-to-byte v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    const/4 v4, 0x2

    aput-byte v4, v3, v0

    aput-byte v1, v3, v4

    const/4 v0, 0x3

    aput-byte v2, v3, v0

    return-object v3
.end method

.method public getCmd()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMsgType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->enable:Z

    return-void
.end method

.method public setMsgType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMessageItem{enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATMessageItem;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
