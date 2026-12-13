.class Lcom/ido/ble/event/stat/one/harpoon;
.super Lcom/ido/ble/common/drizzle;
.source "SourceFile"


# static fields
.field private static final cobalt:Ljava/lang/String; = "LOG_STAT_PARAS"

.field private static final drizzle:Ljava/lang/String; = "last_ip"

.field private static ember:Lcom/ido/ble/event/stat/one/harpoon;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/common/drizzle;-><init>()V

    return-void
.end method

.method public static final cobalt()Lcom/ido/ble/event/stat/one/harpoon;
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/event/stat/one/harpoon;->ember:Lcom/ido/ble/event/stat/one/harpoon;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/event/stat/one/harpoon;

    invoke-direct {v0}, Lcom/ido/ble/event/stat/one/harpoon;-><init>()V

    sput-object v0, Lcom/ido/ble/event/stat/one/harpoon;->ember:Lcom/ido/ble/event/stat/one/harpoon;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/event/stat/one/harpoon;->acorn(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/event/stat/one/harpoon;->ember:Lcom/ido/ble/event/stat/one/harpoon;

    return-object v0
.end method


# virtual methods
.method public acorn(Landroid/content/Context;)V
    .locals 1

    const-string v0, "LOG_STAT_PARAS"

    invoke-super {p0, p1, v0}, Lcom/ido/ble/common/drizzle;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public cobalt(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string v0, "last_ip"

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/common/drizzle;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drizzle()Ljava/lang/String;
    .locals 2

    const-string v0, "last_ip"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/common/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
