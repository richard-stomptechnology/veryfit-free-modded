.class public Lcom/ido/ble/bluetooth/connect/eventstat/acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;


# instance fields
.field private acorn:J

.field private basilisk:J

.field private cobalt:Lcom/ido/ble/event/stat/one/basilisk;

.field private drizzle:I


# direct methods
.method static bridge synthetic -$$Nest$fputdrizzle(Lcom/ido/ble/bluetooth/connect/eventstat/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->drizzle:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn:J

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->basilisk:J

    new-instance v0, Lcom/ido/ble/event/stat/one/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/event/stat/one/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->cobalt:Lcom/ido/ble/event/stat/one/basilisk;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->drizzle:I

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->cobalt:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v0, p1}, Lcom/ido/ble/event/stat/one/basilisk;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method private inkwell()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->cobalt:Lcom/ido/ble/event/stat/one/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/event/stat/one/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    return-object v0
.end method


# virtual methods
.method public acorn()V
    .locals 5

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->drizzle:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(Z)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->drizzle:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->basilisk:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->basilisk:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->inkwell()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u7cfb\u7edf\u81ea\u52a8\u8fde\u63a5"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn:J

    invoke-static {}, Lcom/ido/ble/event/stat/two/drizzle;->acorn()V

    return-void
.end method

.method public acorn(II)V
    .locals 2

    .line 3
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

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/event/stat/two/drizzle;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public basilisk()V
    .locals 0

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/two/drizzle;->basilisk()V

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

    iget-wide v5, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    const-wide/16 v5, 0x3c

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/ido/ble/event/stat/one/cobalt;->acorn(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn:J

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

    invoke-static {p1}, Lcom/ido/ble/event/stat/two/drizzle;->basilisk(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cobalt()V
    .locals 1

    const-string/jumbo v0, "\u672a\u626b\u63cf\u5230\u5df2\u7ed1\u5b9a\u7684\u8bbe\u5907"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public drizzle()V
    .locals 1

    const-string/jumbo v0, "\u53d1\u73b0\u670d\u52a1\u5931\u8d25"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public ember()V
    .locals 1

    const-string/jumbo v0, "\u5f00\u542f\u901a\u77e5\u5931\u8d25-normal"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public frost()V
    .locals 0

    return-void
.end method

.method public glacier()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->basilisk:J

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->cobalt:Lcom/ido/ble/event/stat/one/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/event/stat/one/basilisk;->acorn()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/eventstat/acorn;)V

    const-wide/32 v1, 0xea60

    invoke-static {v0, v1, v2}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->drizzle:I

    return-void
.end method

.method public harpoon()V
    .locals 1

    const-string/jumbo v0, "\u5f00\u542f\u901a\u77e5\u5931\u8d25-health"

    invoke-static {v0}, Lcom/ido/ble/event/stat/one/cobalt;->drizzle(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;->acorn(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/event/stat/two/drizzle;->acorn(Ljava/lang/String;)V

    return-void
.end method
