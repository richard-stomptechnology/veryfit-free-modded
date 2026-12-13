.class public final Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;
.super Ljava/lang/Object;
.source "BloodOxyDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YearItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\t\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;",
        "",
        "month",
        "",
        "maxBloodOxy",
        "minBloodOxy",
        "<init>",
        "(III)V",
        "getMonth",
        "()I",
        "getMaxBloodOxy",
        "setMaxBloodOxy",
        "(I)V",
        "getMinBloodOxy",
        "setMinBloodOxy",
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
.field private maxBloodOxy:I

.field private minBloodOxy:I

.field private final month:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 828
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    .line 829
    iput p2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    .line 830
    iput p3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;IIIILjava/lang/Object;)Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->copy(III)Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    return v0
.end method

.method public final copy(III)Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;

    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    iget v3, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    iget v3, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    iget p1, p1, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMaxBloodOxy()I
    .locals 1

    .line 829
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    return v0
.end method

.method public final getMinBloodOxy()I
    .locals 1

    .line 830
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 828
    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMaxBloodOxy(I)V
    .locals 0

    .line 829
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    return-void
.end method

.method public final setMinBloodOxy(I)V
    .locals 0

    .line 830
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->month:I

    iget v1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->maxBloodOxy:I

    iget v2, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$YearItem;->minBloodOxy:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "YearItem(month="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", maxBloodOxy="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minBloodOxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
