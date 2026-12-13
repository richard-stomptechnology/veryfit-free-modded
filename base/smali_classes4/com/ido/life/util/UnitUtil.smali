.class public Lcom/ido/life/util/UnitUtil;
.super Ljava/lang/Object;
.source "UnitUtil.java"


# static fields
.field static BRITISH:I = 0x2

.field public static final INCH_CM:F = 30.48f

.field public static final KG_UNIT:F = 0.45359236f

.field static METRIC:I = 0x1

.field public static final MI_INCH:F = 3.28084f

.field public static final POUND_UNIT:F = 2.2046225f

.field private static final TAG:Ljava/lang/String; = "UnitUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cm2Inch(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    const v0, 0x41f3d70a    # 30.48f

    div-float/2addr p0, v0

    return p0
.end method

.method public static cm2InchFeet(I)[I
    .locals 2

    int-to-float p0, p0

    .line 360
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->cm2Inch(F)F

    move-result p0

    .line 361
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v1, v1, p0

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    int-to-float v1, v0

    sub-float/2addr p0, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p0, v1

    .line 365
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 367
    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static cm2inch(I)[I
    .locals 4

    const/4 v0, 0x2

    .line 124
    new-array v0, v0, [I

    .line 125
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->cm2inchs(I)I

    move-result p0

    const/4 v1, 0x1

    aput p0, v0, v1

    .line 126
    div-int/lit8 v2, p0, 0xc

    const/4 v3, 0x0

    aput v2, v0, v3

    .line 127
    rem-int/lit8 p0, p0, 0xc

    aput p0, v0, v1

    return-object v0
.end method

.method public static cm2inchs(I)I
    .locals 1

    int-to-float p0, p0

    const v0, 0x40228f5c    # 2.54f

    div-float/2addr p0, v0

    .line 163
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static ft2in(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xc

    return p0
.end method

.method public static getDistanceUnit()Ljava/lang/String;
    .locals 3

    .line 449
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 450
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    .line 451
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 454
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const v0, 0x7f13135e

    goto :goto_1

    :cond_1
    const v0, 0x7f13135d

    .line 457
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKg2Pound(D)D
    .locals 2

    const-wide v0, 0x4001a31120000000L    # 2.204622507095337

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static getKg2Pound(F)F
    .locals 1

    const v0, 0x400d1889

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getKg2St(D)D
    .locals 2

    const-wide v0, 0x3fc4281344806291L    # 0.157473

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static getKg2St(F)F
    .locals 1

    const v0, 0x3e21409a

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getKm2mile(F)F
    .locals 0

    .line 214
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p0

    return p0
.end method

.method public static getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 4

    .line 430
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 434
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 436
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 437
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 438
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    return-object v0
.end method

.method public static getMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getPaceInt(II)I
    .locals 0

    return p1
.end method

.method public static getPound2Kg(D)D
    .locals 2

    const-wide v0, 0x3fdd07a840000000L    # 0.45359236001968384

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static getPound2Kg(F)F
    .locals 1

    const v0, 0x3ee83d42

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getPound2St(F)F
    .locals 1

    const v0, 0x3d924928

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getSt2Kg(D)D
    .locals 2

    const-wide v0, 0x401966b340000000L    # 6.350293159484863

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static getSt2Kg(F)F
    .locals 1

    const v0, 0x40cb359a

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getSt2Lb(F)F
    .locals 1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static getUnit(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 198
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->getUnitByType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUnitByType(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 181
    const-string p0, ""

    return-object p0
.end method

.method public static getUnitByType(Landroid/app/Activity;I)Ljava/lang/String;
    .locals 0

    .line 172
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->getUnitByType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWeight(Ljava/lang/String;)F
    .locals 2

    .line 252
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getWeightBySet(F)F
    .locals 3

    .line 263
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return p0

    .line 272
    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result p0

    return p0

    .line 269
    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public static getWeightByUserUnit(D)D
    .locals 3

    .line 466
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-wide p0

    .line 472
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide p0

    return-wide p0

    .line 470
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getWeightByUserUnit(ID)D
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    return-wide p1

    .line 489
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/util/UnitUtil;->getKg2St(D)D

    move-result-wide p0

    return-wide p0

    .line 487
    :cond_1
    invoke-static {p1, p2}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static inch2Cm(F)I
    .locals 1

    const v0, 0x41f3d70a    # 30.48f

    mul-float/2addr p0, v0

    .line 341
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static inch2CmF(F)F
    .locals 1

    const v0, 0x41f3d70a    # 30.48f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static inch2cm(F)I
    .locals 1

    const v0, 0x40228f5c    # 2.54f

    mul-float/2addr p0, v0

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static inch2cm([I)I
    .locals 3

    const/4 v0, 0x0

    .line 71
    aget v0, p0, v0

    mul-int/lit8 v0, v0, 0xc

    const/4 v1, 0x1

    aget v2, p0, v1

    add-int/2addr v0, v2

    aput v0, p0, v1

    int-to-float p0, v0

    const v0, 0x40228f5c    # 2.54f

    mul-float/2addr p0, v0

    .line 72
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static inch2foot([I)F
    .locals 3

    const/4 v0, 0x1

    .line 101
    aget v0, p0, v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x41400000    # 12.0f

    div-float/2addr v0, v2

    const/4 v2, 0x0

    .line 102
    aget p0, p0, v2

    int-to-float p0, p0

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public static inch2inch([I)I
    .locals 2

    const/4 v0, 0x0

    .line 90
    aget v0, p0, v0

    mul-int/lit8 v0, v0, 0xc

    const/4 v1, 0x1

    aget p0, p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public static inch2inch(I)[I
    .locals 1

    .line 106
    div-int/lit8 v0, p0, 0xc

    rem-int/lit8 p0, p0, 0xc

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static inchs2cm(F)I
    .locals 1

    const v0, 0x40228f5c    # 2.54f

    mul-float/2addr p0, v0

    .line 116
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    .line 538
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    const-string v0, "^-?\\d+(\\.\\d+)?$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static kCalToKj(F)F
    .locals 1

    const v0, 0x4085f280

    mul-float/2addr p0, v0

    return p0
.end method

.method public static kCalTolCal(F)F
    .locals 0

    return p0
.end method

.method public static kjCalTokCal(F)F
    .locals 1

    const v0, 0x3e74a234    # 0.2389f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static kjCalTolCal(F)F
    .locals 1

    const v0, 0x3e74a234    # 0.2389f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static km2mile(F)F
    .locals 1

    const v0, 0x3f1f122f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static lCalToKcal(F)F
    .locals 0

    return p0
.end method

.method public static lCalToKj(F)F
    .locals 1

    const v0, 0x4085f280

    mul-float/2addr p0, v0

    return p0
.end method

.method public static mgToMmol(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 508
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 509
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 511
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static mi2inch(F)F
    .locals 1

    const v0, 0x4051f948

    mul-float/2addr p0, v0

    return p0
.end method

.method public static mile2km(F)F
    .locals 1

    const v0, 0x3fcdfefc

    mul-float/2addr p0, v0

    return p0
.end method

.method public static mlToOz(Ljava/lang/String;)I
    .locals 2

    .line 521
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 525
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 528
    :cond_1
    invoke-static {p0}, Lcom/ido/life/util/DataUtil;->toFloat(Ljava/lang/String;)F

    move-result p0

    const v0, 0x3d0a71de    # 0.0338f

    mul-float/2addr p0, v0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 533
    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static mmolToMg(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 498
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 499
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 501
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static newCm2inch([I)I
    .locals 2

    const/4 v0, 0x0

    .line 62
    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    add-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x40411a7c

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static newInch2cm([I)I
    .locals 0

    .line 52
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->inch2cm([I)I

    move-result p0

    return p0
.end method

.method public static ozToMl(Ljava/lang/String;)I
    .locals 2

    .line 550
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 554
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->isNumeric(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 557
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const v0, 0x41ec8f5c    # 29.57f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static tempCtoF(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    add-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method
