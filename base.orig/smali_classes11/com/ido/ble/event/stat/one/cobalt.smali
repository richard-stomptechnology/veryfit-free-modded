.class public Lcom/ido/ble/event/stat/one/cobalt;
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

    .line 2
    const-string v0, "connect_failed"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(J)V
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/ido/ble/event/stat/one/glacier;->acorn(J)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static acorn(JLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/ido/ble/event/stat/one/glacier;->acorn(JLjava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static acorn(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/ble/event/stat/one/glacier;->acorn(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->acorn(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/ido/ble/event/stat/one/glacier;->acorn(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/ido/ble/event/stat/one/FeedbackEvent;->createFeedbackLog(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/ido/ble/event/stat/one/ember;->basilisk(Lcom/ido/ble/event/stat/acorn;Lcom/ido/ble/event/stat/one/IEventStatCallBack;)V

    return-void
.end method

.method public static acorn(Z)V
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->acorn(Z)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static basilisk()V
    .locals 1

    .line 1
    const-string v0, "not_find_device"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static basilisk(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->basilisk(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static cobalt()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/event/stat/one/glacier;->basilisk()Lcom/ido/ble/event/stat/acorn;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static cobalt(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->drizzle(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static drizzle()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/one/ember;->acorn()V

    invoke-static {}, Lcom/ido/ble/event/stat/one/glacier;->cobalt()Lcom/ido/ble/event/stat/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/event/stat/acorn;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDK_INIT"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static drizzle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->cobalt(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static ember()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/one/glacier;->drizzle()Lcom/ido/ble/event/stat/acorn;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static ember(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->ember(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static frost(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->frost(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static glacier(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->glacier(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static harpoon(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->harpoon(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static inkwell(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->inkwell(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method

.method public static javelin(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/glacier;->javelin(Ljava/lang/String;)Lcom/ido/ble/event/stat/acorn;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/event/stat/one/ember;->acorn(Lcom/ido/ble/event/stat/acorn;)V

    return-void
.end method
