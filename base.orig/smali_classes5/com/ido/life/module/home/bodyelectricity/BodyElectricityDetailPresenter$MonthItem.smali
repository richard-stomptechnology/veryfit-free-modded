.class public final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;
.super Ljava/lang/Object;
.source "BodyElectricityDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonthItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;",
        "",
        "day",
        "",
        "maxBodyPower",
        "",
        "minBodyPower",
        "totalCount",
        "<init>",
        "(IFFI)V",
        "getDay",
        "()I",
        "getMaxBodyPower",
        "()F",
        "setMaxBodyPower",
        "(F)V",
        "getMinBodyPower",
        "setMinBodyPower",
        "getTotalCount",
        "setTotalCount",
        "(I)V",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final day:I

.field private maxBodyPower:F

.field private minBodyPower:F

.field private totalCount:I


# direct methods
.method public constructor <init>(IFFI)V
    .locals 0

    .line 1056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1057
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    .line 1058
    iput p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    .line 1059
    iput p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    .line 1060
    iput p4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;IFFIILjava/lang/Object;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->copy(IFFI)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    return v0
.end method

.method public final copy(IFFI)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;-><init>(IFFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    iget p1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDay()I
    .locals 1

    .line 1057
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    return v0
.end method

.method public final getMaxBodyPower()F
    .locals 1

    .line 1058
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    return v0
.end method

.method public final getMinBodyPower()F
    .locals 1

    .line 1059
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    return v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 1060
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxBodyPower(F)V
    .locals 0

    .line 1058
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    return-void
.end method

.method public final setMinBodyPower(F)V
    .locals 0

    .line 1059
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    .line 1060
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->day:I

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->maxBodyPower:F

    iget v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->minBodyPower:F

    iget v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->totalCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MonthItem(day="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", maxBodyPower="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minBodyPower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
