.class public final Lcom/peng/ppscale/util/EnergyStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0002J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0019\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u001a\u001a\u00020\u0014J\u0016\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/peng/ppscale/util/EnergyStruct;",
        "",
        "g",
        "",
        "(F)V",
        "getG",
        "()F",
        "getDevice3FlozMilk",
        "sign",
        "",
        "getDevice3FlozWater",
        "getDevice3Oz",
        "getFlOzMilk",
        "accuracyType",
        "Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;",
        "getFlOzWater",
        "getMlMilk",
        "getOz",
        "len",
        "toFlOzMilk",
        "Lcom/peng/ppscale/util/EnergyUnit;",
        "toFlOzWater",
        "toLb",
        "toLbOz",
        "Lcom/peng/ppscale/util/EnergyUnitLbOz;",
        "toMlMilk",
        "toMlWater",
        "toOz",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final g:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    return-void
.end method

.method private final getDevice3FlozMilk(I)F
    .locals 2

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const v1, 0x8045

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/16 v1, 0x1388

    int-to-float v1, v1

    add-float/2addr v0, v1

    const/16 v1, 0x2710

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const v1, 0x186a0

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_0
    div-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0

    :cond_0
    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0
.end method

.method private final getDevice3FlozWater(I)F
    .locals 7

    new-instance v0, Ljava/math/BigDecimal;

    iget v1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "33818"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "10"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    const-string v5, "5000"

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/math/BigDecimal;

    const-string v6, "10000"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    const v1, 0x186a0

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "100"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0

    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v2, "1000"

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_0
.end method

.method private final getDevice3Oz(I)F
    .locals 2

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const v1, 0x89ca

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/16 v1, 0x1388

    int-to-float v1, v1

    add-float/2addr v0, v1

    const/16 v1, 0x2710

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const v1, 0x186a0

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_0
    div-float/2addr v0, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0

    :cond_0
    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0
.end method

.method private final getMlMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F
    .locals 5

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne p1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/16 v0, 0x3cc

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/16 v0, 0x1f4

    int-to-float v0, v0

    add-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    :goto_1
    int-to-float v0, v1

    mul-float/2addr p1, v0

    return p1

    :cond_1
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePointG:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const/high16 v3, 0x47800000    # 65536.0f

    const v4, 0xf892

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float v0, v4

    mul-float/2addr p1, v0

    div-float/2addr p1, v3

    goto :goto_1
.end method

.method private final getOz(ILcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F
    .locals 3

    iget p1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne p2, v1, :cond_1

    invoke-direct {p0, v0}, Lcom/peng/ppscale/util/EnergyStruct;->getDevice3Oz(I)F

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x89ca

    int-to-float p2, p2

    mul-float/2addr p1, p2

    const p2, 0x186a0

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p1

    const/16 v1, 0xa

    int-to-double v1, v1

    div-double/2addr p1, v1

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    return p1
.end method


# virtual methods
.method public final getFlOzMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F
    .locals 4

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne p1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/peng/ppscale/util/EnergyStruct;->getDevice3FlozMilk(I)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x57ae

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v0, 0x8000

    int-to-float v0, v0

    add-float/2addr p1, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDevice3FlozMilk result = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return p1
.end method

.method public final getFlOzWater(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F
    .locals 4

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    sget-object v2, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne p1, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/peng/ppscale/util/EnergyStruct;->getDevice3FlozWater(I)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x5a4d

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const v0, 0x8000

    int-to-float v0, v0

    add-float/2addr p1, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final getG()F
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    return v0
.end method

.method public final toFlOzMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 2

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/util/EnergyStruct;->getFlOzMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F

    move-result p1

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, v1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method

.method public final toFlOzWater(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 2

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/util/EnergyStruct;->getFlOzWater(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F

    move-result p1

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, v1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method

.method public final toLb(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 5

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePointG:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const/16 v1, 0x3e8

    const/16 v2, 0x2710

    const/16 v3, 0x561e

    const/16 v4, 0xa

    if-eq p1, v0, :cond_0

    iget p1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    int-to-float v0, v4

    mul-float/2addr p1, v0

    int-to-float v3, v3

    mul-float/2addr p1, v3

    const v3, 0xc350

    int-to-float v3, v3

    add-float/2addr p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    div-float/2addr p1, v0

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, v1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0

    :cond_0
    iget p1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    int-to-float v0, v4

    mul-float/2addr p1, v0

    int-to-float v3, v3

    mul-float/2addr p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v1, v1

    div-float/2addr p1, v1

    div-float/2addr p1, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, v1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method

.method public final toLbOz(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnitLbOz;
    .locals 3

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const v1, 0x89ca

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const v1, 0xc350

    int-to-float v1, v1

    add-float/2addr p1, v1

    const v1, 0x186a0

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    mul-int/2addr p1, v0

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnitLbOz;

    div-int/lit16 v1, p1, 0x640

    int-to-float p1, p1

    const/high16 v2, 0x44c80000    # 1600.0f

    rem-float/2addr p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-direct {v0, v1, p1}, Lcom/peng/ppscale/util/EnergyUnitLbOz;-><init>(IF)V

    return-object v0
.end method

.method public final toMlMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 2

    const-string v0, "accuracyType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    invoke-direct {p0, p1}, Lcom/peng/ppscale/util/EnergyStruct;->getMlMilk(Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F

    move-result p1

    sget-object v1, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, v1}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method

.method public final toMlWater()Lcom/peng/ppscale/util/EnergyUnit;
    .locals 3

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    iget v1, p0, Lcom/peng/ppscale/util/EnergyStruct;->g:F

    sget-object v2, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method

.method public final toOz(ILcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)Lcom/peng/ppscale/util/EnergyUnit;
    .locals 1

    const-string v0, "accuracyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/util/EnergyUnit;

    invoke-direct {p0, p1, p2}, Lcom/peng/ppscale/util/EnergyStruct;->getOz(ILcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;)F

    move-result p1

    sget-object p2, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-direct {v0, p1, p2}, Lcom/peng/ppscale/util/EnergyUnit;-><init>(FLcom/lefu/ppbase/vo/PPUnitType;)V

    return-object v0
.end method
