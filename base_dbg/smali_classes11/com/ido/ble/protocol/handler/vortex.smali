.class public Lcom/ido/ble/protocol/handler/vortex;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static acorn()V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/bt/acorn;->keystone()V

    const-string v0, "IDO_CMD"

    const-string v1, "[BIND_UNBIND] unbind ok!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/basilisk;->cobalt()V

    invoke-static {}, Lcom/ido/ble/callback/UnbindCallBack;->onUnbindSuccess()V

    return-void
.end method

.method private static acorn(I)V
    .locals 2

    .line 3
    sget-object v0, Lmandrake/acorn;->acorn:Lmandrake/acorn;

    invoke-static {p0}, Lmandrake/acorn;->acorn(I)Lmandrake/acorn;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/vortex;->acorn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/protocol/handler/vortex;->acorn()V

    :goto_0
    return-void
.end method

.method public static acorn(III)V
    .locals 0

    const/16 p2, 0xc9

    if-ne p0, p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/vortex;->acorn(I)V

    :cond_0
    return-void
.end method

.method public static acorn(I[BI)V
    .locals 0

    return-void
.end method

.method private static acorn(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BIND_UNBIND] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/cobalt;->javelin(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/UnbindCallBack;->onUnbindFailed()V

    return-void
.end method

.method static basilisk(I)Z
    .locals 1

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
