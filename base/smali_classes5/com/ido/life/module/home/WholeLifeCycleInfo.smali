.class public final Lcom/ido/life/module/home/WholeLifeCycleInfo;
.super Ljava/lang/Object;
.source "HomeHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/WholeLifeCycleInfo;",
        "",
        "mensStartDate",
        "",
        "mensEndDate",
        "mensesDays",
        "",
        "mensesCycle",
        "timeStamp",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIJ)V",
        "getMensStartDate",
        "()Ljava/lang/String;",
        "getMensEndDate",
        "getMensesDays",
        "()I",
        "getMensesCycle",
        "getTimeStamp",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final mensEndDate:Ljava/lang/String;

.field private final mensStartDate:Ljava/lang/String;

.field private final mensesCycle:I

.field private final mensesDays:I

.field private final timeStamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    const-string v0, "mensStartDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mensEndDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1244
    iput-object p1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    .line 1245
    iput-object p2, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    .line 1246
    iput p3, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    .line 1247
    iput p4, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    .line 1248
    iput-wide p5, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/WholeLifeCycleInfo;Ljava/lang/String;Ljava/lang/String;IIJILjava/lang/Object;)Lcom/ido/life/module/home/WholeLifeCycleInfo;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-wide p5, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    :cond_4
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/home/WholeLifeCycleInfo;->copy(Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/ido/life/module/home/WholeLifeCycleInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/ido/life/module/home/WholeLifeCycleInfo;
    .locals 8

    const-string v0, "mensStartDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mensEndDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/WholeLifeCycleInfo;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/WholeLifeCycleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;

    iget-object v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    iget v3, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    iget v3, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    iget-wide v5, p1, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMensEndDate()Ljava/lang/String;
    .locals 1

    .line 1245
    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMensStartDate()Ljava/lang/String;
    .locals 1

    .line 1244
    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMensesCycle()I
    .locals 1

    .line 1247
    iget v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    return v0
.end method

.method public final getMensesDays()I
    .locals 1

    .line 1246
    iget v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    return v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1248
    iget-wide v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensStartDate:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensEndDate:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesDays:I

    iget v3, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->mensesCycle:I

    iget-wide v4, p0, Lcom/ido/life/module/home/WholeLifeCycleInfo;->timeStamp:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WholeLifeCycleInfo(mensStartDate="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", mensEndDate="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mensesDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mensesCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
