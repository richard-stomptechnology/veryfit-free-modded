.class Lcom/ido/ble/gps/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acorn()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->cobalt()I

    move-result v0

    return v0
.end method

.method static acorn(I)I
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->drizzle(I)I

    move-result p0

    return p0
.end method

.method static acorn(Lcom/ido/ble/gps/model/ConfigGPS;)I
    .locals 1

    .line 7
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x9b

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p0

    return p0
.end method

.method static acorn(Lcom/ido/ble/gps/model/ConnParam;)I
    .locals 1

    .line 4
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x9d

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p0

    return p0
.end method

.method static acorn(Lcom/ido/ble/gps/model/ControlGps;)I
    .locals 1

    .line 5
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x9c

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p0

    return p0
.end method

.method static acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)I
    .locals 1

    .line 6
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x9e

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    move-result p0

    return p0
.end method

.method static acorn([BI)I
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/ido/ble/protocol/handler/umbra;->acorn([BI)I

    move-result p0

    return p0
.end method

.method static acorn(Lcom/ido/ble/custom/MakeGpsFileConfig;)V
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x157d

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method static acorn(Lcom/ido/ble/custom/MakeSmartCompetitorFileConfig;)V
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13d9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method static basilisk()I
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x139

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    move-result v0

    return v0
.end method

.method static cobalt()I
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x138

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    move-result v0

    return v0
.end method

.method static drizzle()I
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x13a

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    move-result v0

    return v0
.end method

.method static ember()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->frost()Z

    move-result v0

    return v0
.end method

.method static frost()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->raven()I

    move-result v0

    return v0
.end method

.method static glacier()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->tangent()I

    move-result v0

    return v0
.end method

.method static harpoon()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->ajax()I

    move-result v0

    return v0
.end method

.method static inkwell()I
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->athena()I

    move-result v0

    return v0
.end method
