.class public final Lcom/ido/life/customview/SilentRateLawChart$ChartData;
.super Ljava/lang/Object;
.source "SilentRateLawChart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/SilentRateLawChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
        "",
        "invalid",
        "",
        "x",
        "",
        "y",
        "value",
        "firstValue",
        "<init>",
        "(ZFFFF)V",
        "getInvalid",
        "()Z",
        "getX",
        "()F",
        "getY",
        "setY",
        "(F)V",
        "getValue",
        "setValue",
        "getFirstValue",
        "setFirstValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private firstValue:F

.field private final invalid:Z

.field private value:F

.field private final x:F

.field private y:F


# direct methods
.method public constructor <init>(ZFFFF)V
    .locals 0

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    iput p2, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    iput p3, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    iput p4, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    iput p5, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 310
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;-><init>(ZFFFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/SilentRateLawChart$ChartData;ZFFFFILjava/lang/Object;)Lcom/ido/life/customview/SilentRateLawChart$ChartData;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->copy(ZFFFF)Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    return v0
.end method

.method public final copy(ZFFFF)Lcom/ido/life/customview/SilentRateLawChart$ChartData;
    .locals 7

    new-instance v6, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/SilentRateLawChart$ChartData;-><init>(ZFFFF)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;

    iget-boolean v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    iget-boolean v3, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    iget v3, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    iget v3, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    iget v3, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    iget p1, p1, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFirstValue()F
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    return v0
.end method

.method public final getInvalid()Z
    .locals 1

    .line 310
    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    return v0
.end method

.method public final getValue()F
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    return v0
.end method

.method public final getX()F
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFirstValue(F)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    return-void
.end method

.method public final setValue(F)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->invalid:Z

    iget v1, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->x:F

    iget v2, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->y:F

    iget v3, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->value:F

    iget v4, p0, Lcom/ido/life/customview/SilentRateLawChart$ChartData;->firstValue:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChartData(invalid="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", x="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
