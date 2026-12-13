.class public Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;


# instance fields
.field private acorn:J

.field private basilisk:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->acorn:J

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->basilisk:J

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "--"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->basilisk:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->basilisk:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string/jumbo v4, "\u7528\u6237\u624b\u52a8\u8fde\u63a5"

    invoke-static {v2, v3, v1, v4, v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->acorn:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->basilisk:J

    invoke-static {}, Lcom/ido/ble/event/stat/two/drizzle;->cobalt()V

    return-void
.end method

.method public acorn(II)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "GATT\u9519\u8bef"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    const-string/jumbo p2, "\u7528\u6237\u624b\u52a8\u8fde\u63a5"

    invoke-static {p2}, Lcom/ido/ble/event/stat/one/cobalt;->cobalt(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/event/stat/two/drizzle;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public basilisk()V
    .locals 0

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/two/drizzle;->drizzle()V

    return-void
.end method

.method public basilisk(II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",newState="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->basilisk(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->acorn:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/16 v5, 0x3c

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->acorn:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/event/stat/two/drizzle;->drizzle(Ljava/lang/String;)V

    :cond_0
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->acorn:J

    return-void
.end method

.method public cobalt()V
    .locals 0

    return-void
.end method

.method public drizzle()V
    .locals 2

    const-string/jumbo v0, "\u53d1\u73b0\u670d\u52a1\u5931\u8d25"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    const-string/jumbo v1, "\u7528\u6237\u624b\u52a8\u8fde\u63a5"

    invoke-static {v1}, Lcom/ido/ble/event/stat/one/cobalt;->cobalt(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public ember()V
    .locals 2

    const-string/jumbo v0, "\u5f00\u542f\u901a\u77e5\u5931\u8d25-normal"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    const-string/jumbo v1, "\u7528\u6237\u624b\u52a8\u8fde\u63a5"

    invoke-static {v1}, Lcom/ido/ble/event/stat/one/cobalt;->cobalt(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public frost()V
    .locals 0

    return-void
.end method

.method public glacier()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/cobalt;->basilisk:J

    return-void
.end method

.method public harpoon()V
    .locals 2

    const-string/jumbo v0, "\u5f00\u542f\u901a\u77e5\u5931\u8d25-health"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    const-string/jumbo v1, "\u7528\u6237\u624b\u52a8\u8fde\u63a5"

    invoke-static {v1}, Lcom/ido/ble/event/stat/one/cobalt;->cobalt(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->cobalt(Ljava/lang/String;)V

    return-void
.end method
