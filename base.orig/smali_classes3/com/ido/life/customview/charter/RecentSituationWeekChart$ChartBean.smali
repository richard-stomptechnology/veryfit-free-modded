.class public final Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;
.super Lcom/ido/life/bean/BaseCharBean;
.source "RecentSituationWeekChart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/charter/RecentSituationWeekChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "circleColor",
        "",
        "effect",
        "",
        "locationX",
        "",
        "locationY",
        "<init>",
        "(IZFF)V",
        "getCircleColor",
        "()I",
        "setCircleColor",
        "(I)V",
        "getEffect",
        "()Z",
        "setEffect",
        "(Z)V",
        "getLocationX",
        "()F",
        "setLocationX",
        "(F)V",
        "getLocationY",
        "setLocationY",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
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
.field private circleColor:I

.field private effect:Z

.field private locationX:F

.field private locationY:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZFF)V
    .locals 0

    .line 331
    invoke-direct {p0, p3, p4, p2}, Lcom/ido/life/bean/BaseCharBean;-><init>(FFZ)V

    .line 332
    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    .line 333
    iput-boolean p2, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    .line 334
    iput p3, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    .line 335
    iput p4, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    return-void
.end method

.method public synthetic constructor <init>(IZFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 331
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;IZFFILjava/lang/Object;)Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->copy(IZFF)Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    return v0
.end method

.method public final copy(IZFF)Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;
    .locals 1

    new-instance v0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;-><init>(IZFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    iget v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    iget v3, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    iget-boolean v3, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    iget v3, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    iget p1, p1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCircleColor()I
    .locals 1

    .line 332
    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    return v0
.end method

.method public final getEffect()Z
    .locals 1

    .line 333
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    return v0
.end method

.method public final getLocationX()F
    .locals 1

    .line 334
    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    return v0
.end method

.method public final getLocationY()F
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCircleColor(I)V
    .locals 0

    .line 332
    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    return-void
.end method

.method public final setEffect(Z)V
    .locals 0

    .line 333
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    return-void
.end method

.method public final setLocationX(F)V
    .locals 0

    .line 334
    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    return-void
.end method

.method public final setLocationY(F)V
    .locals 0

    .line 335
    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->circleColor:I

    iget-boolean v1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->effect:Z

    iget v2, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationX:F

    iget v3, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->locationY:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ChartBean(circleColor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", effect="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
