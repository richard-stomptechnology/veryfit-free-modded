.class public Lcom/ido/ble/protocol/handler/umbra;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->AppControlAllConfigSync()I

    move-result v0

    return v0
.end method

.method public static acorn(I)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->SetMegSendBufLen(I)I

    move-result p0

    return p0
.end method

.method public static acorn(II)I
    .locals 1

    .line 15
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->setMtu(II)I

    move-result p0

    return p0
.end method

.method public static acorn(IIII)I
    .locals 1

    .line 20
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/veryfit/multi/nativeprotocol/Protocol;->SysEvtSet(IIII)I

    move-result p0

    return p0
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FileCompressConfig;)I
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/ido/ble/protocol/model/FileCompressConfig;->compressType:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    sget-object v1, Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;->FASTLZ:Lcom/ido/ble/protocol/model/FileCompressConfig$CompressType;

    const-string v2, "[GET_SET_COMMON] "

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "compressFile data json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->compressFileToLZ(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "compressFile compressType err = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static acorn(Ljava/lang/String;)I
    .locals 1

    .line 5
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->funcTableOutputOnJsonFile([B)I

    move-result p0

    return p0
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "makePng2Bmp = frompath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",topath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Png2Bmp([B[BI)I

    move-result p0

    return p0
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 7

    .line 9
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/veryfit/multi/nativeprotocol/Protocol;->mkIwfFile([B[BIIII)I

    move-result p0

    return p0
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;IIII)I
    .locals 7

    .line 8
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/veryfit/multi/nativeprotocol/Protocol;->mkIwfFile([B[BIIII)I

    move-result p0

    return p0
.end method

.method public static acorn([BI)I
    .locals 6

    .line 18
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetBuff([BI[BII)I

    move-result p0

    return p0
.end method

.method public static acorn([BI[BI)I
    .locals 1

    .line 17
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDatasppSetBuff([BI[BI)I

    move-result p0

    return p0
.end method

.method public static acorn([BI[BII)I
    .locals 6

    .line 14
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetBuff([BI[BII)I

    move-result p0

    return p0
.end method

.method public static acorn([BLjava/lang/String;I)I
    .locals 6

    .line 19
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/16 v2, 0xff

    const/4 v4, 0x2

    move-object v1, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetBuff([BI[BII)I

    move-result p0

    return p0
.end method

.method public static acorn(Ljava/lang/String;I)J
    .locals 1

    .line 6
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getSifliDialSize([BI)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static acorn(IZ)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->SetPatch(IZ)I

    return-void
.end method

.method public static acorn(I[B[B[B)V
    .locals 1

    .line 12
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolSetNoticeEvt(I[B[B[B)I

    return-void
.end method

.method public static acorn(Z)V
    .locals 1

    .line 11
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->ProtocolSetLogEnable(Z)V

    return-void
.end method

.method public static acorn(ZZ[B)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->EnableLog(ZZ[B)I

    return-void
.end method

.method public static acorn([B)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->ReceiveDatafromBle([B)I

    move-result p0

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    sget-object v1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[] failed, error = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static acorn([B[B)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolSetCallEvt([B[B)I

    return-void
.end method

.method public static ajax()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStop()I

    move-result v0

    return v0
.end method

.method public static athena()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSendComplete()I

    move-result v0

    return v0
.end method

.method public static basilisk(I)I
    .locals 1

    .line 3
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->ProtocolLibTimerHandler(I)I

    move-result p0

    return p0
.end method

.method public static basilisk(II)I
    .locals 1

    .line 5
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->SetSyncHealthOffset(II)I

    move-result p0

    return p0
.end method

.method public static basilisk(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->makeFileCompression(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static basilisk([BI)I
    .locals 1

    .line 6
    invoke-static {}, Lcom/ido/ble/common/lighthouse;->drizzle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/common/lighthouse;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ring writeJsonData Intercept : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDO_CMD"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->WriteJsonData([BI)I

    move-result p0

    return p0
.end method

.method public static basilisk()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->callBackEnable()I

    return-void
.end method

.method public static basilisk([B)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->ReceiveDatafromSPP([B)I

    move-result p0

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v0

    sget-object v1, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[] failed, error = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static cobalt()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataContinue()I

    move-result v0

    return v0
.end method

.method public static cobalt(II)I
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, v0}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    move-result p0

    return p0
.end method

.method public static cobalt(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->mkSifliDial([B)I

    move-result p0

    return p0
.end method

.method public static cobalt([B)I
    .locals 6

    .line 3
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetBuff([BI[BII)I

    move-result p0

    return p0
.end method

.method public static cobalt(I)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->SetMode(I)I

    return-void
.end method

.method public static drizzle()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->GetMode()I

    move-result v0

    return v0
.end method

.method public static drizzle(I)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataSetPRN(I)I

    move-result p0

    return p0
.end method

.method public static drizzle(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->setFilePath([B)I

    return-void
.end method

.method public static ember(I)I
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/common/lighthouse;->drizzle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ido/ble/common/lighthouse;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ring writeJsonData Intercept = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IDO_CMD"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const-string/jumbo v1, "{}"

    invoke-static {v1}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->WriteJsonData([BI)I

    move-result p0

    return p0
.end method

.method public static ember()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getSyncGpsDataStatus()Z

    move-result v0

    return v0
.end method

.method public static frost()Z
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataisStart()Z

    move-result v0

    return v0
.end method

.method public static glacier()Z
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->isSyncConfigInfoing()Z

    move-result v0

    return v0
.end method

.method public static harpoon()Z
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->isSyncHealthDataing()Z

    move-result v0

    return v0
.end method

.method public static hercules()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStop()I

    move-result v0

    return v0
.end method

.method public static inkwell()Z
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getSyncActivityDataStatus()Z

    move-result v0

    return v0
.end method

.method public static javelin()V
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolHangUpInCallEvt()I

    return-void
.end method

.method public static keystone()V
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolMissedCallEvt()I

    return-void
.end method

.method public static lighthouse()V
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolSetAlarmEnd()I

    return-void
.end method

.method public static mandrake()V
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtocolStopCallEvt()I

    return-void
.end method

.method public static nebula()V
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->getInstance()Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/ProtocolSetCmd;->ProtooclCleanAlarm()I

    return-void
.end method

.method public static obelisk()V
    .locals 3

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    const-string/jumbo v1, "{}"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/16 v2, 0x158a

    invoke-virtual {v0, v1, v2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->WriteJsonData([BI)I

    return-void
.end method

.method public static odin()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDatasppSendComplete()I

    move-result v0

    return v0
.end method

.method public static pinnacle()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->startSyncActivityData()I

    move-result v0

    return v0
.end method

.method public static quasar()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->StartSyncConfigInfo()I

    move-result v0

    return v0
.end method

.method public static raven()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->startSyncGpsData()I

    move-result v0

    return v0
.end method

.method public static saffron()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->StartSyncHealthData()I

    move-result v0

    return v0
.end method

.method public static tangent()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    move-result v0

    return v0
.end method

.method public static umbra()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDataStart()I

    move-result v0

    return v0
.end method

.method public static vortex()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->tranDatasppStop()I

    move-result v0

    return v0
.end method

.method public static whirlwind()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->stopSyncActivityData()I

    move-result v0

    return v0
.end method

.method public static xenon()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->StopSyncConfigInfo()I

    move-result v0

    return v0
.end method

.method public static yonder()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->stopSyncGpsData()I

    move-result v0

    return v0
.end method

.method public static zephyr()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->StopSyncHealthData()I

    move-result v0

    return v0
.end method

.method public static zeus()I
    .locals 1

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->unBindClearJNIData()I

    move-result v0

    return v0
.end method
