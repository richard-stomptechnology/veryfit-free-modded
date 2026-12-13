.class public final Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;
.super Lcom/ido/life/adapter/tpd/TPDChildItem;
.source "BpmChildItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u001f\u001a\u00020\u0005H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "<init>",
        "()V",
        "bp",
        "",
        "getBp",
        "()Ljava/lang/String;",
        "setBp",
        "(Ljava/lang/String;)V",
        "hr",
        "getHr",
        "setHr",
        "status",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "getStatus",
        "()Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "setStatus",
        "(Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V",
        "time",
        "getTime",
        "setTime",
        "sid",
        "",
        "getSid",
        "()J",
        "setSid",
        "(J)V",
        "did",
        "getDid",
        "setDid",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bp:Ljava/lang/String;

.field private did:J

.field private hr:Ljava/lang/String;

.field private sid:J

.field private status:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/ido/life/adapter/tpd/TPDChildItem;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->bp:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->hr:Ljava/lang/String;

    .line 16
    sget-object v1, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    iput-object v1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->status:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    .line 17
    iput-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBp()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->bp:Ljava/lang/String;

    return-object v0
.end method

.method public final getDid()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->did:J

    return-wide v0
.end method

.method public final getHr()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->hr:Ljava/lang/String;

    return-object v0
.end method

.method public final getSid()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->sid:J

    return-wide v0
.end method

.method public final getStatus()Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->status:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final setBp(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->bp:Ljava/lang/String;

    return-void
.end method

.method public final setDid(J)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->did:J

    return-void
.end method

.method public final setHr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->hr:Ljava/lang/String;

    return-void
.end method

.method public final setSid(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->sid:J

    return-void
.end method

.method public final setStatus(Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->status:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->time:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 21
    iget-wide v0, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->did:J

    iget-wide v2, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->sid:J

    iget-object v4, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->time:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->bp:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->status:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getUpload()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "BpmChildItem(did = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", upload = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
