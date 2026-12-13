.class public Lcom/ido/ble/watch/custom/drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 1

    const/16 v0, 0x138e

    .line 2
    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static acorn(I)V
    .locals 2

    .line 3
    new-instance v0, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;-><init>()V

    const/16 v1, 0x30

    iput v1, v0, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;->version:I

    iput p0, v0, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;->state:I

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13ab

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/watch/custom/model/WatchPlateFileMakeConfig;)V
    .locals 1

    .line 4
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1391

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/watch/custom/model/WatchPlateOperation;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1390

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk()V
    .locals 2

    new-instance v0, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/ble/watch/custom/model/RequestDialPlateParam;->state:I

    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v1, 0x13ab

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static cobalt()V
    .locals 1

    const/16 v0, 0x138f

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method
