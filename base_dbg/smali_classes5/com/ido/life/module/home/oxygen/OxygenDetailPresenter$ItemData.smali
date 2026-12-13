.class public final Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;
.super Ljava/lang/Object;
.source "OxygenDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;",
        "",
        "totalValue",
        "",
        "totalCount",
        "timeStamp",
        "",
        "<init>",
        "(IIJ)V",
        "getTotalValue",
        "()I",
        "setTotalValue",
        "(I)V",
        "getTotalCount",
        "setTotalCount",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private timeStamp:J

.field private totalCount:I

.field private totalValue:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;-><init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    iput p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    iput-wide p3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    return-void
.end method

.method public synthetic constructor <init>(IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const-wide/16 p3, 0x0

    .line 313
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;-><init>(IIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;IIJILjava/lang/Object;)Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->copy(IIJ)Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    return-wide v0
.end method

.method public final copy(IIJ)Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;-><init>(IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;

    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    iget v3, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    iget v3, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    iget-wide v5, p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 313
    iget-wide v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    return-wide v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    return v0
.end method

.method public final getTotalValue()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 313
    iput-wide p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 313
    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    return-void
.end method

.method public final setTotalValue(I)V
    .locals 0

    .line 313
    iput p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalValue:I

    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->totalCount:I

    iget-wide v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter$ItemData;->timeStamp:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ItemData(totalValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", totalCount="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
