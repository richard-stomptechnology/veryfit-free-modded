.class Lcom/ido/ble/data/manage/sp/migrate/acorn;
.super Lcom/ido/ble/common/drizzle;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final cobalt:Ljava/lang/String; = "BLE_CONNECT_CONFIG"

.field private static final drizzle:Ljava/lang/String; = "bind_device_address"

.field private static final ember:Ljava/lang/String; = "is_bind"

.field private static final frost:Ljava/lang/String; = "bind_auth"

.field private static glacier:Lcom/ido/ble/data/manage/sp/migrate/acorn;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/common/drizzle;-><init>()V

    return-void
.end method

.method public static final ember()Lcom/ido/ble/data/manage/sp/migrate/acorn;
    .locals 2

    sget-object v0, Lcom/ido/ble/data/manage/sp/migrate/acorn;->glacier:Lcom/ido/ble/data/manage/sp/migrate/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/data/manage/sp/migrate/acorn;

    invoke-direct {v0}, Lcom/ido/ble/data/manage/sp/migrate/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/data/manage/sp/migrate/acorn;->glacier:Lcom/ido/ble/data/manage/sp/migrate/acorn;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/migrate/acorn;->acorn(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/data/manage/sp/migrate/acorn;->glacier:Lcom/ido/ble/data/manage/sp/migrate/acorn;

    return-object v0
.end method


# virtual methods
.method public acorn(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "BLE_CONNECT_CONFIG"

    invoke-super {p0, p1, v0}, Lcom/ido/ble/common/drizzle;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(Z)V
    .locals 1

    .line 2
    const-string v0, "is_bind"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public cobalt()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bind_auth"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "bind_auth"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drizzle()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "bind_device_address"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public drizzle(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "bind_device_address"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public frost()Z
    .locals 2

    const-string v0, "is_bind"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
