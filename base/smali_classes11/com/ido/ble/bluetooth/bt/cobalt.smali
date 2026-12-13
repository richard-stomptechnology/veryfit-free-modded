.class public Lcom/ido/ble/bluetooth/bt/cobalt;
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

    .line 5
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/bt/glacier;->harpoon()V

    return-void
.end method

.method public static acorn(J)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(J)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk()Lcom/ido/ble/bluetooth/bt/drizzle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn(Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;Lcom/ido/ble/bluetooth/bt/frost;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;Lcom/ido/ble/bluetooth/bt/frost;)V

    return-void
.end method

.method public static acorn(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->harpoon()Lcom/ido/ble/bluetooth/bt/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->basilisk()V

    :goto_0
    return-void
.end method

.method public static acorn([B)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/bt/glacier;->acorn([B)V

    return-void
.end method

.method public static basilisk()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/glacier;->basilisk()Lcom/ido/ble/bluetooth/bt/glacier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/bt/glacier;->drizzle()Z

    move-result v0

    return v0
.end method
