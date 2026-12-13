.class public Lcom/peng/ppscale/util/weight/UnitSwapStImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/util/weight/IUnitSwap;


# instance fields
.field private final mBasicValue:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->mBasicValue:D

    return-void
.end method

.method public static keep1Point2(D)F
    .locals 4

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    div-double/2addr p0, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getUnitString()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "st"

    return-object v0
.end method

.method public getValue()D
    .locals 4

    iget-wide v0, p0, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->mBasicValue:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40d5878000000000L    # 22046.0

    mul-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->getValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->keep1Point2(D)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->getUnitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toUnitString()Ljava/lang/String;
    .locals 1

    const-string v0, "kg"

    return-object v0
.end method

.method public toValue()D
    .locals 4

    iget-wide v0, p0, Lcom/peng/ppscale/util/weight/UnitSwapStImpl;->mBasicValue:D

    const-wide v2, 0x3fc42813a0000000L    # 0.15747304260730743

    div-double/2addr v0, v2

    return-wide v0
.end method
