.class final Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
.super Ljava/lang/Object;
.source "SmpProtocolSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/ble/callback/SmpProtocolSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Outgoing"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;",
        "",
        "data",
        "",
        "timeout",
        "",
        "transaction",
        "Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
        "<init>",
        "([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V",
        "getData",
        "()[B",
        "getTimeout",
        "()J",
        "getTransaction",
        "()Lio/runtime/mcumgr/ble/callback/SmpTransaction;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "copy",
        "toString",
        "",
        "mcumgr-ble"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field private final data:[B

.field private final timeout:J

.field private final transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;


# direct methods
.method public constructor <init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transaction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    .line 28
    iput-wide p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    .line 29
    iput-object p4, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;[BJLio/runtime/mcumgr/ble/callback/SmpTransaction;ILjava/lang/Object;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->copy([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    return-wide v0
.end method

.method public final component3()Lio/runtime/mcumgr/ble/callback/SmpTransaction;
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    return-object v0
.end method

.method public final copy([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transaction"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;-><init>([BJLio/runtime/mcumgr/ble/callback/SmpTransaction;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 34
    :cond_2
    const-string v1, "null cannot be cast to non-null type io.runtime.mcumgr.ble.callback.SmpProtocolSession.Outgoing"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;

    .line 36
    iget-object v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    iget-object p1, p1, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 27
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    return-wide v0
.end method

.method public final getTransaction()Lio/runtime/mcumgr/ble/callback/SmpTransaction;
    .locals 1

    .line 29
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 42
    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->timeout:J

    iget-object v3, p0, Lio/runtime/mcumgr/ble/callback/SmpProtocolSession$Outgoing;->transaction:Lio/runtime/mcumgr/ble/callback/SmpTransaction;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Outgoing(data="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", timeout="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", transaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
