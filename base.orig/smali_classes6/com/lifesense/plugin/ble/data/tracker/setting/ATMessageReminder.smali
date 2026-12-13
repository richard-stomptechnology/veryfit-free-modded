.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;
.super Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;


# instance fields
.field private enable:Z

.field private msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field private vibrationDelay:I

.field private vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

.field private vibrationStrength1:I

.field private vibrationStrength2:I

.field private vibrationTime:I


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    iput-boolean p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    const/16 p1, 0x9

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I

    const/16 p1, 0x8

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    sget-object p1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->Intermittent2:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;-><init>()V

    if-eqz p1, :cond_2

    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getVibrationMode(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public encodeCmdBytes()[B
    .locals 12

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoMessage;-><init>(ZLcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-direct {v1, v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;-><init>(Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoData;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->setDeviceMac(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgKey:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoSetting;->encodeCmdBytes()[B

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getValue()I

    move-result v5

    int-to-byte v5, v5

    iget v6, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    int-to-byte v6, v6

    iget-object v7, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;->getValue()I

    move-result v7

    int-to-byte v7, v7

    iget v8, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    int-to-byte v8, v8

    iget v9, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    int-to-byte v9, v9

    iget v10, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I

    int-to-byte v10, v10

    const/16 v11, 0x8

    new-array v11, v11, [B

    aput-byte v0, v11, v4

    aput-byte v5, v11, v3

    aput-byte v3, v11, v1

    aput-byte v6, v11, v2

    const/4 v0, 0x4

    aput-byte v7, v11, v0

    const/4 v0, 0x5

    aput-byte v8, v11, v0

    const/4 v0, 0x6

    aput-byte v9, v11, v0

    const/4 v0, 0x7

    aput-byte v10, v11, v0

    return-object v11

    :cond_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->getCmd()I

    move-result v0

    int-to-byte v0, v0

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getValue()I

    move-result v5

    int-to-byte v5, v5

    new-array v2, v2, [B

    aput-byte v0, v2, v4

    aput-byte v5, v2, v3

    aput-byte v4, v2, v1

    return-object v2
.end method

.method public getCmd()I
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->Setting:Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/m6/ATCavoControlCmd;->getValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x6a

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->cmd:I

    return v0
.end method

.method public getMsgKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->isNewTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgKey:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;->getMsgKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMsgType()Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object v0
.end method

.method public getVibrationDelay()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    return v0
.end method

.method public getVibrationMode()Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-object v0
.end method

.method public getVibrationStrength1()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    return v0
.end method

.method public getVibrationStrength2()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I

    return v0
.end method

.method public getVibrationTime()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    return v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    return v0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    return-void
.end method

.method public setMsgType(Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-void
.end method

.method public setVibrationDelay(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    return-void
.end method

.method public setVibrationMode(Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    return-void
.end method

.method public setVibrationStrength1(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    return-void
.end method

.method public setVibrationStrength2(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I

    return-void
.end method

.method public setVibrationTime(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATMessageReminder{msgType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->msgType:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationMode:Lcom/lifesense/plugin/ble/data/tracker/setting/ATVibrationMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength1:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vibrationStrength2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageReminder;->vibrationStrength2:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
