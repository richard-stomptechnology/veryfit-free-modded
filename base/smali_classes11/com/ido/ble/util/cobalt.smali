.class public Lcom/ido/ble/util/cobalt;
.super Lcom/ido/ble/util/basilisk;
.source "SourceFile"


# static fields
.field private static final basilisk:Ljava/lang/String; = "epo_upgrade_check_date_time"

.field private static final cobalt:Ljava/lang/String; = "epo_upgrade_check_date_time_3"

.field private static final drizzle:Ljava/lang/String; = "agps_online_upgrade_time"

.field private static final ember:Ljava/lang/String; = "agps_offline_upgrade_time"

.field private static final frost:Ljava/lang/String; = "epo_switch_on_off"

.field private static final glacier:Ljava/lang/String; = "demo_sp"

.field private static harpoon:Lcom/ido/ble/util/cobalt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/util/basilisk;-><init>()V

    return-void
.end method

.method public static final basilisk()Lcom/ido/ble/util/cobalt;
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/util/cobalt;->harpoon:Lcom/ido/ble/util/cobalt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/util/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/util/cobalt;-><init>()V

    sput-object v0, Lcom/ido/ble/util/cobalt;->harpoon:Lcom/ido/ble/util/cobalt;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/util/cobalt;->acorn(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/util/cobalt;->harpoon:Lcom/ido/ble/util/cobalt;

    return-object v0
.end method


# virtual methods
.method public acorn(JLjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "agps_offline_upgrade_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/ido/ble/util/basilisk;->basilisk(Ljava/lang/String;J)V

    return-void
.end method

.method public acorn(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "demo_sp"

    invoke-super {p0, p1, v0}, Lcom/ido/ble/util/basilisk;->acorn(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public acorn(ZLjava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateEpoSwitch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mac:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EPO"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_switch_on_off"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/ido/ble/util/basilisk;->basilisk(Ljava/lang/String;Z)V

    return-void
.end method

.method public basilisk(JLjava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "agps_online_upgrade_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p1, p2}, Lcom/ido/ble/util/basilisk;->basilisk(Ljava/lang/String;J)V

    return-void
.end method

.method public basilisk(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_switch_on_off"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/util/basilisk;->acorn(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public cobalt(Ljava/lang/String;)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_upgrade_check_date_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/util/basilisk;->acorn(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cobalt(Ljava/lang/String;J)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_upgrade_check_date_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/ble/util/basilisk;->basilisk(Ljava/lang/String;J)V

    return-void
.end method

.method public cobalt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_upgrade_check_date_time_3"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/util/basilisk;->basilisk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public drizzle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "epo_upgrade_check_date_time_3"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/util/basilisk;->acorn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ember(Ljava/lang/String;)J
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "agps_offline_upgrade_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/util/basilisk;->acorn(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public frost(Ljava/lang/String;)J
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "agps_online_upgrade_time"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/util/basilisk;->acorn(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
