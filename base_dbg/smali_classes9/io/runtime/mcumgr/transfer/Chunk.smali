.class final Lio/runtime/mcumgr/transfer/Chunk;
.super Ljava/lang/Object;
.source "Uploader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0013\u0010\u0011\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/runtime/mcumgr/transfer/Chunk;",
        "",
        "data",
        "",
        "offset",
        "",
        "isLast",
        "",
        "<init>",
        "([BIZ)V",
        "getData",
        "()[B",
        "getOffset",
        "()I",
        "()Z",
        "toString",
        "",
        "equals",
        "other",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "copy",
        "mcumgr-core"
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

.field private final isLast:Z

.field private final offset:I


# direct methods
.method public constructor <init>([BIZ)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    iput p2, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    iput-boolean p3, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    return-void
.end method

.method public static synthetic copy$default(Lio/runtime/mcumgr/transfer/Chunk;[BIZILjava/lang/Object;)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/runtime/mcumgr/transfer/Chunk;->copy([BIZ)Lio/runtime/mcumgr/transfer/Chunk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    return v0
.end method

.method public final copy([BIZ)Lio/runtime/mcumgr/transfer/Chunk;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/runtime/mcumgr/transfer/Chunk;

    invoke-direct {v0, p1, p2, p3}, Lio/runtime/mcumgr/transfer/Chunk;-><init>([BIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 47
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

    .line 49
    :cond_2
    const-string v1, "null cannot be cast to non-null type io.runtime.mcumgr.transfer.Chunk"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/runtime/mcumgr/transfer/Chunk;

    .line 51
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    iget-object v3, p1, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 52
    :cond_3
    iget v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    iget p1, p1, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()[B
    .locals 1

    .line 40
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 40
    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 58
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 59
    iget v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLast()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->isLast:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 42
    iget v0, p0, Lio/runtime/mcumgr/transfer/Chunk;->offset:I

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Chunk;->data:[B

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Chunk(offset="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
