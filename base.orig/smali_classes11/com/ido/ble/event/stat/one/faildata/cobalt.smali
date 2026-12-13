.class public Lcom/ido/ble/event/stat/one/faildata/cobalt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private acorn:Ljava/lang/Long;

.field private basilisk:Ljava/lang/String;

.field private cobalt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->acorn:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->basilisk:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->cobalt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public acorn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public acorn(Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->acorn:Ljava/lang/Long;

    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public basilisk()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->acorn:Ljava/lang/Long;

    return-object v0
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->cobalt:Ljava/lang/String;

    return-void
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->cobalt:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FailLogInfo{detail=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->basilisk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/event/stat/one/faildata/cobalt;->cobalt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
