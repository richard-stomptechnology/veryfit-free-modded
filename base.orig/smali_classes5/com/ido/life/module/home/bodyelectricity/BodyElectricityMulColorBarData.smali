.class public final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartData;
.source "BodyElectricityMulColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\tH\u00c6\u0003J7\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\t2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "xLocation",
        "",
        "valueList",
        "",
        "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
        "acValue",
        "effect",
        "",
        "<init>",
        "(FLjava/util/List;FZ)V",
        "getXLocation",
        "()F",
        "setXLocation",
        "(F)V",
        "getValueList",
        "()Ljava/util/List;",
        "setValueList",
        "(Ljava/util/List;)V",
        "getAcValue",
        "setAcValue",
        "getEffect",
        "()Z",
        "setEffect",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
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
.field private acValue:F

.field private effect:Z

.field private valueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;"
        }
    .end annotation
.end field

.field private xLocation:F


# direct methods
.method public constructor <init>(FLjava/util/List;FZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;FZ)V"
        }
    .end annotation

    const-string v0, "valueList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    move v5, p3

    move v6, p4

    .line 184
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/rate/vertical/BaseChartData;-><init>(IFFFZ)V

    .line 185
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    .line 186
    iput-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    .line 187
    iput p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    .line 188
    iput-boolean p4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 184
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;FLjava/util/List;FZILjava/lang/Object;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->copy(FLjava/util/List;FZ)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    return v0
.end method

.method public final copy(FLjava/util/List;FZ)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;FZ)",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;"
        }
    .end annotation

    const-string v0, "valueList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    iget v3, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAcValue()F
    .locals 1

    .line 187
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    return v0
.end method

.method public final getEffect()Z
    .locals 1

    .line 188
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    return v0
.end method

.method public final getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    return-object v0
.end method

.method public final getXLocation()F
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAcValue(F)V
    .locals 0

    .line 187
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    return-void
.end method

.method public final setEffect(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    return-void
.end method

.method public final setValueList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/DataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    return-void
.end method

.method public final setXLocation(F)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->xLocation:F

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->valueList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->acValue:F

    iget-boolean v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->effect:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BodyElectricityMulColorBarData(xLocation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", valueList="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", acValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
