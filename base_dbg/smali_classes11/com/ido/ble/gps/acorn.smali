.class public Lcom/ido/ble/gps/acorn;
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
    invoke-static {}, Lcom/ido/ble/gps/basilisk;->acorn()I

    move-result v0

    return v0
.end method

.method public static acorn(I)I
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(I)I

    move-result p0

    return p0
.end method

.method public static acorn([BI)I
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/ido/ble/gps/basilisk;->acorn([BI)I

    move-result p0

    return p0
.end method

.method public static acorn(Lcom/ido/ble/custom/MakeGpsFileConfig;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/custom/MakeGpsFileConfig;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/custom/MakeSmartCompetitorFileConfig;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/custom/MakeSmartCompetitorFileConfig;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/model/ConfigGPS;)V
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/gps/model/ConfigGPS;)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/model/ConnParam;)V
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/gps/model/ConnParam;)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/model/ControlGps;)V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/gps/model/ControlGps;)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "start setGpsHotPara..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/gps/model/GpsHotStartParam;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_GPS "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/gps/basilisk;->acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)I

    return-void
.end method

.method public static acorn(ZLjava/lang/String;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/util/cobalt;->acorn(ZLjava/lang/String;)V

    return-void
.end method

.method public static basilisk()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->basilisk()I

    return-void
.end method

.method public static cobalt()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->cobalt()I

    return-void
.end method

.method public static drizzle()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->drizzle()I

    return-void
.end method

.method public static ember()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->ember()Z

    move-result v0

    return v0
.end method

.method public static frost()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->thor()Lcom/ido/ble/gps/model/ConfigGPS;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/gps/model/ConfigGPS;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConfigGPS;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->startMode:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->operationMode:I

    const/16 v2, 0x3e8

    iput v2, v0, Lcom/ido/ble/gps/model/ConfigGPS;->cycleMS:I

    iput v1, v0, Lcom/ido/ble/gps/model/ConfigGPS;->gnsValue:I

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConfigGPS;)V

    return-void
.end method

.method public static glacier()V
    .locals 2

    const-string v0, "IDO_GPS "

    const-string/jumbo v1, "start sync gps data..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/GpsCallBack;->glacier()V

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->frost()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/gps/callback/GpsCallBack;->ember()V

    :cond_0
    return-void
.end method

.method public static harpoon()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->glacier()I

    move-result v0

    return v0
.end method

.method public static inkwell()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->ember()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/ble/epo/basilisk;->drizzle(Z)V

    return-void
.end method

.method public static javelin()V
    .locals 2

    const-string v0, "IDO_GPS "

    const-string/jumbo v1, "stop sync gps data..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->yonder()I

    return-void
.end method

.method public static keystone()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->harpoon()I

    move-result v0

    return v0
.end method

.method public static lighthouse()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/gps/basilisk;->inkwell()I

    move-result v0

    return v0
.end method
