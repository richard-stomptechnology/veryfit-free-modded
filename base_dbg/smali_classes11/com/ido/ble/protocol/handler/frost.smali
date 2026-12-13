.class public Lcom/ido/ble/protocol/handler/frost;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn(III)V
    .locals 0

    return-void
.end method

.method public static acorn(I[BI)V
    .locals 1

    const/16 v0, 0xad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x139b

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/frost;->basilisk([BI)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/ido/ble/protocol/handler/frost;->acorn([BI)V

    :goto_0
    return-void
.end method

.method private static acorn([BI)V
    .locals 2

    .line 1
    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    const-string v1, "IDO_CMD"

    if-eq v0, p1, :cond_0

    const-string p0, "[GET_PARA] [handleClearHeatLogStatus] clear failed"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleClearHeatLogStatus] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(I)Z
    .locals 1

    const/16 v0, 0xad

    if-eq p0, v0, :cond_0

    const/16 v0, 0x139b

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static basilisk([BI)V
    .locals 1

    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p1}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object p1

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->glacier([B)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[GET_PARA] [handleHeatLog] jsonString is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/callback/DeviceLogCallBack;->onGetHeatLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
