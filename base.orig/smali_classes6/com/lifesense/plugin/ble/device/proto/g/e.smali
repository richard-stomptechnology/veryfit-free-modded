.class public Lcom/lifesense/plugin/ble/device/proto/g/e;
.super Lcom/lifesense/plugin/ble/device/proto/l;


# static fields
.field public static HUID_DEF:Ljava/lang/String; = "HUID_1234567890000"


# instance fields
.field private a:I

.field private b:Ljava/io/File;

.field private c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field private d:Lcom/lifesense/plugin/ble/device/proto/f/a;

.field private e:Ljava/lang/String;

.field private f:Lcom/lifesense/plugin/ble/device/proto/g/d;

.field private g:Lcom/lifesense/plugin/ble/device/proto/g/b;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->a:I

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Disconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectFailure:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Connecting:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v0, p1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSConnectState;->getStatus()I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/link/gatt/o;->a(I)Lcom/lifesense/plugin/ble/link/gatt/o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->callbackConnectState(Lcom/lifesense/plugin/ble/link/gatt/o;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V
    .locals 8

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->UserMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#UpdateMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/g/c;->f()Lcom/lifesense/plugin/ble/device/proto/g/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g/c;->g()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; toNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/g/c;->f()Lcom/lifesense/plugin/ble/device/proto/g/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/c;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->getScaleCmd()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/link/gatt/ab;->a(Ljava/util/UUID;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->encodeCmdBytes()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->isEncrypt()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a([BZ)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/util/List;)[B

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/lifesense/plugin/ble/device/proto/g/e;->writePacket([BLjava/util/UUID;Ljava/util/UUID;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/e;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v2, "failed to handle msg action,is null."

    :goto_0
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_3

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Auth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->AccessAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DownloadKey:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetBattery:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    :goto_3
    return-void

    :cond_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, v0, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Auth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string/jumbo v3, "waiting for measurement data update..."

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "failed to handle msg action,undefined="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method private a(Lcom/lifesense/plugin/ble/device/proto/g/d;)V
    .locals 10

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->Auth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->AccessAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    new-array v1, v2, [B

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "#AuthKey.Reset="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v7, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->b([B)[B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/g/b;->c([B)[B

    const/16 v0, 0x30

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/g/b;->b()[B

    move-result-object v1

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    iget-object v1, v1, Lcom/lifesense/plugin/ble/device/proto/g/b;->b:[B

    const/16 v4, 0x20

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->setCmdBytes([B)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->AccessAuth:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->b()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DownloadKey:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->h:Z

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetBattery:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c()Ljava/util/UUID;

    move-result-object p1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetBattery:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->e()V

    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/g/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->d()V

    return-void
.end method

.method static synthetic a(Lcom/lifesense/plugin/ble/device/proto/g/e;Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    return-void
.end method

.method private a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->isSetNotifyDone:Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 8

    const/16 v0, 0x20

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    iget-object v2, v2, Lcom/lifesense/plugin/ble/device/proto/g/b;->i:[B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a()[B

    move-result-object v3

    iget-object v4, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    iput-object v3, v4, Lcom/lifesense/plugin/ble/device/proto/g/b;->d:[B

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a()[B

    move-result-object v4

    const/16 v5, 0x10

    new-array v6, v5, [B

    :try_start_0
    invoke-static {v3, v2, v4}, Lcom/lifesense/plugin/ble/device/proto/g/a;->b([B[B[B)[B

    move-result-object v6

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_0

    aget-byte v4, v3, v2

    aput-byte v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    if-ge v5, v0, :cond_1

    add-int/lit8 v2, v5, -0x10

    aget-byte v2, v6, v2

    aput-byte v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "#WorkerKey="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v5, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    sget-object v2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->DownloadKey:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-direct {v0, v2}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;-><init>(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->setCmdBytes([B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;->setEncrypt(Z)V

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    return-void
.end method

.method private c()Ljava/util/Queue;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Lcom/lifesense/plugin/ble/device/proto/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/e;->READ_DEVICE_INFO:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v3, Lcom/lifesense/plugin/ble/device/proto/e;->ENABLE_CHARACTERISTIC:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/g;

    sget-object v4, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {v3, v4}, Lcom/lifesense/plugin/ble/device/proto/g;-><init>(Lcom/lifesense/plugin/ble/device/proto/e;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private d()V
    .locals 4

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/g/f;

    invoke-direct {v1, p0}, Lcom/lifesense/plugin/ble/device/proto/g/f;-><init>(Lcom/lifesense/plugin/ble/device/proto/g/e;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private e()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->disableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    return-void
.end method

.method private f()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetSn:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceGattService:Lcom/lifesense/plugin/ble/link/gatt/ab;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/gatt/ab;->d()Ljava/util/Queue;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->enableCharacteristic(Ljava/util/List;Ljava/util/Queue;)Z

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 13

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    mul-int/lit8 v6, v3, 0x4

    const/16 v7, 0x18

    shr-long v7, v4, v7

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v7, v6, 0x1

    shr-long v11, v4, v0

    and-long/2addr v11, v9

    long-to-int v8, v11

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    add-int/lit8 v7, v6, 0x2

    const/16 v8, 0x8

    shr-long v11, v4, v8

    and-long/2addr v11, v9

    long-to-int v8, v11

    int-to-byte v8, v8

    aput-byte v8, v1, v7

    add-int/lit8 v6, v6, 0x3

    and-long/2addr v4, v9

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method protected checkFileDataPrintPermission(Ljava/util/UUID;I[B)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/f/a;->a(Ljava/util/UUID;I[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected getCurrentStatus()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getReconnectPermission(I)Z
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x3

    invoke-super {p0, p1, v0, v1}, Lcom/lifesense/plugin/ble/device/proto/l;->checkReconnectPermission(III)Z

    move-result p1

    return p1
.end method

.method protected getWriteCharacteristicStatus()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->init(Landroid/content/Context;Landroid/os/Handler;Lcom/lifesense/plugin/ble/link/gatt/g;)V

    return-void
.end method

.method public onCancel(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onCancel(I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/l;->onConnected(Lcom/lifesense/plugin/ble/link/gatt/b;Lcom/lifesense/plugin/ble/link/gatt/ab;I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/link/gatt/b;->u()Lcom/lifesense/plugin/ble/link/gatt/p;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceInfo:Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/logic/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a()Lcom/lifesense/plugin/ble/device/logic/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2, p3}, Lcom/lifesense/plugin/ble/device/logic/a/a;->a(Ljava/lang/String;Landroid/os/Handler;)V

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-direct {p1}, Lcom/lifesense/plugin/ble/device/proto/g/b;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    const-string p3, ":"

    const-string v0, ""

    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mWorkerHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->h:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentCmdVersion:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->isSetNotifyDone:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->c()Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentProtocolMessageQueue:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/device/proto/g;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentProtocolMessage:Lcom/lifesense/plugin/ble/device/proto/g;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g;->a()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    return-void
.end method

.method public onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/l;->onDisconnect(Lcom/lifesense/plugin/ble/link/gatt/q;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/device/logic/d;->a()Lcom/lifesense/plugin/ble/device/logic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    invoke-static {}, Lcom/lifesense/plugin/ble/link/h;->a()Lcom/lifesense/plugin/ble/link/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/link/h;->c()Z

    move-result v1

    sget-object v2, Lcom/lifesense/plugin/ble/link/gatt/q;->Request:Lcom/lifesense/plugin/ble/link/gatt/q;

    if-ne p1, v2, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_0
    if-nez v1, :cond_1

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "file update failed,errorCode="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Upgrade_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->e:Ljava/lang/String;

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v2

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->onFilePushStateChanged(Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method protected postCharacteristicActionStateChange(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_1

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->h:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->f()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne v0, p1, :cond_3

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->h:Z

    if-eqz v0, :cond_2

    sget-object p1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->d()V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/link/gatt/w;Ljava/util/UUID;Ljava/util/UUID;)V

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->handleNextBluetoothGattEvent()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected postCharacteristicChange(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    if-nez p1, :cond_0

    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-direct {p1, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;-><init>([BLjava/util/UUID;)V

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/device/proto/g/d;->d([B)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-direct {p1, p3, p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;-><init>([BLjava/util/UUID;)V

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/g/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    iget-object p2, p2, Lcom/lifesense/plugin/ble/device/proto/g/b;->i:[B

    invoke-virtual {p1, p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;->b([B)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->g:Lcom/lifesense/plugin/ble/device/proto/g/b;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/b;->a()[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object p2

    invoke-static {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/g/a;->a([B[B)[B

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a([B)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "#Decrypt.SrcData="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p3}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object p3

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "; toTarget="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->q([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getSupperLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->c([B)V

    const/4 p2, 0x0

    aget-byte p1, p1, p2

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->getScaleCmd(I)Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;)V

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->GetAllVersion:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne p1, p2, :cond_3

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/HWScaleVersion;-><init>([B)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->callbackDeviceData(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestWeight:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne p1, p2, :cond_4

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleWeight;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/HWScaleWeight;-><init>([B)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestImpedance:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-ne p1, p2, :cond_5

    new-instance p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/device/proto/g/d;->e()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;-><init>([B)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->TestMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    if-eq p1, p2, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/g/d;->a()Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    move-result-object p1

    sget-object p2, Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;->UserMode:Lcom/lifesense/plugin/ble/data/scale/HWScaleCmd;

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    goto :goto_2

    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->f:Lcom/lifesense/plugin/ble/device/proto/g/d;

    :cond_7
    return-void
.end method

.method protected postCharacteristicRead(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postCharacteristicWrite(Ljava/util/UUID;Ljava/util/UUID;[BLcom/lifesense/plugin/ble/link/gatt/x;)V
    .locals 0

    invoke-virtual {p4}, Lcom/lifesense/plugin/ble/link/gatt/x;->i()Z

    move-result p1

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postGattOperationTimeout(Lcom/lifesense/plugin/ble/link/gatt/w;Lcom/lifesense/plugin/ble/link/gatt/u;)V
    .locals 0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->handleNextBluetoothGattEvent()V

    return-void
.end method

.method protected postHandleMessage(Landroid/os/Message;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected postMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 6

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->c:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->d:Lcom/lifesense/plugin/ble/device/proto/f/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/f/a;->c()Lcom/lifesense/plugin/ble/device/proto/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/device/proto/m;->a(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p2, -0x3

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->a:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x14

    :goto_0
    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->a:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A5SyncWorkerDel.onMtuChanged:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "); staus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->currentWorkingflow:Lcom/lifesense/plugin/ble/device/proto/e;

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/e;->RESET_MTU:Lcom/lifesense/plugin/ble/device/proto/e;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getNextWorkingflow()Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/device/proto/e;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected postPushMessage(Lcom/lifesense/plugin/ble/device/logic/a/b;)V
    .locals 3

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/proto/g/e;->getDeviceConnectState()Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/g/e;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/g/e;->onSettingPushResults(Ljava/lang/String;Ljava/lang/String;ZLcom/lifesense/plugin/ble/data/LSErrorCode;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/logic/a/b;->c()Lcom/lifesense/plugin/ble/data/IDeviceSetting;

    move-result-object p1

    check-cast p1, Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/g/e;->a(Lcom/lifesense/plugin/ble/data/scale/HWScaleSetting;)V

    return-void
.end method

.method protected syncNextFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
