.class public final Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;
.super Ljava/lang/Object;
.source "PressureAjustSuccess.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J;\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;",
        "",
        "startAngle",
        "",
        "endAngle",
        "state",
        "",
        "normalColor",
        "highColor",
        "<init>",
        "(FFIII)V",
        "getStartAngle",
        "()F",
        "getEndAngle",
        "getState",
        "()I",
        "getNormalColor",
        "getHighColor",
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
.field private final endAngle:F

.field private final highColor:I

.field private final normalColor:I

.field private final startAngle:F

.field private final state:I


# direct methods
.method public constructor <init>(FFIII)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    iput p2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    iput p3, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    .line 122
    iput p4, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    iput p5, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;FFIIIILjava/lang/Object;)Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->copy(FFIII)Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    return v0
.end method

.method public final copy(FFIII)Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;
    .locals 7

    new-instance v6, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;-><init>(FFIII)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    iget v3, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    iget v3, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    iget v3, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    iget v3, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    iget p1, p1, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEndAngle()F
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    return v0
.end method

.method public final getHighColor()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    return v0
.end method

.method public final getNormalColor()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    return v0
.end method

.method public final getStartAngle()F
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    return v0
.end method

.method public final getState()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->startAngle:F

    iget v1, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->endAngle:F

    iget v2, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->state:I

    iget v3, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->normalColor:I

    iget v4, p0, Lcom/ido/life/module/home/pressure/guide/PressureAjustSuccess$ChartInfo;->highColor:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChartInfo(startAngle="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", endAngle="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
