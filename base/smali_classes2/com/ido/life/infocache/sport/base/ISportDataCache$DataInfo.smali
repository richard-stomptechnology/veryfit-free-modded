.class public final Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
.super Ljava/lang/Object;
.source "ISportDataCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/sport/base/ISportDataCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000e\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J,\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001c\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
        "",
        "distance",
        "",
        "duration",
        "needRefresh",
        "Lkotlin/concurrent/atomics/AtomicBoolean;",
        "<init>",
        "(IILjava/util/concurrent/atomic/AtomicBoolean;)V",
        "getDistance",
        "()I",
        "setDistance",
        "(I)V",
        "getDuration",
        "setDuration",
        "getNeedRefresh",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setNeedRefresh",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(IILjava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private distance:I

.field private duration:I

.field private needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;-><init>(IILjava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "needRefresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    iput p2, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    iput-object p3, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;-><init>(IILjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;IILjava/util/concurrent/atomic/AtomicBoolean;ILjava/lang/Object;)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->copy(IILjava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    return v0
.end method

.method public final component3()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final copy(IILjava/util/concurrent/atomic/AtomicBoolean;)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;
    .locals 1

    const-string v0, "needRefresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;-><init>(IILjava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    iget v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    iget v3, p1, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    iget v3, p1, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDistance()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    return v0
.end method

.method public final getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDistance(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    return-void
.end method

.method public final setNeedRefresh(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->distance:I

    iget v1, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->duration:I

    iget-object v2, p0, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->needRefresh:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DataInfo(distance="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", duration="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
