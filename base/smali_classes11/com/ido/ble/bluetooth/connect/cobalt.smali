.class public Lcom/ido/ble/bluetooth/connect/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:Z

.field private basilisk:Z

.field private cobalt:Z

.field private drizzle:Z

.field private ember:Z


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    array-length v0, p1

    const/4 v1, 0x6

    if-le v0, v1, :cond_5

    const/4 v0, 0x1

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x36

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x58

    if-ne v2, v3, :cond_0

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x72

    if-ne v2, v3, :cond_0

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x14

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->ember:Z

    if-eqz v2, :cond_1

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->acorn:Z

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iput-boolean v3, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->basilisk:Z

    if-eqz v2, :cond_3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    move v1, v0

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->cobalt:Z

    array-length v1, p1

    const/4 v3, 0x7

    if-le v1, v3, :cond_5

    if-eqz v2, :cond_4

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->drizzle:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BLEPairData Exception: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->drizzle([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", e: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method public acorn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->basilisk:Z

    return v0
.end method

.method public basilisk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->acorn:Z

    return v0
.end method

.method public cobalt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->drizzle:Z

    return v0
.end method

.method public drizzle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->cobalt:Z

    return v0
.end method

.method public ember()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/cobalt;->ember:Z

    return v0
.end method
