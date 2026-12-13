.class public Lcom/lefu/ppbase/util/PPUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatDouble1(D)D
    .locals 2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static getWeightUnit(Lcom/lefu/ppbase/vo/PPUnitType;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    const-string v1, "kg"

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_1

    const-string p0, "lb"

    return-object p0

    :cond_1
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_2

    const-string/jumbo p0, "st"

    return-object p0

    :cond_2
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_3

    const-string/jumbo p0, "\u65a4"

    return-object p0

    :cond_3
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_4

    const-string/jumbo p0, "st:lb"

    return-object p0

    :cond_4
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_5

    const-string p0, "g"

    return-object p0

    :cond_5
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_6

    const-string p0, "lb:oz"

    return-object p0

    :cond_6
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_7

    const-string/jumbo p0, "oz"

    return-object p0

    :cond_7
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_8

    const-string p0, "ml(water)"

    return-object p0

    :cond_8
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_9

    const-string p0, "ml(milk)"

    return-object p0

    :cond_9
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_WATER:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_a

    const-string p0, "fl.oz"

    return-object p0

    :cond_a
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitFL_OZ_MILK:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_b

    const-string p0, "fl.oz(milk)"

    return-object p0

    :cond_b
    return-object v1
.end method

.method public static getWeightUnitNum(Lcom/lefu/ppbase/vo/PPUnitType;)I
    .locals 2

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitG:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitLBOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitOZ:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLWater:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitMLMilk:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    return v1
.end method

.method public static getWeightValue(Lcom/lefu/ppbase/vo/PPUnitType;D)F
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1(D)F

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_1

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToLB_ForFatScale(D)F

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, v0, :cond_2

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToSt2_Point2(D)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint2(D)F

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToJin(D)F

    move-result p0

    return p0
.end method

.method public static getWeightValueD(Lcom/lefu/ppbase/vo/PPUnitType;DIZ)Ljava/lang/String;
    .locals 0

    invoke-static {p3}, Lcom/lefu/ppbase/util/PPUtil;->isTwoPointScale(I)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_2

    if-eqz p4, :cond_1

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    cmpg-double p0, p1, p3

    if-gez p0, :cond_0

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1SROUND_HALF_UP(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_3

    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    const-wide p3, 0x3fa999999999999aL    # 0.05

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToLB(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_4

    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    invoke-virtual {p0, p1, p2}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToSt2_Point2D(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_5

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_c

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToSt2LB_(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_8

    if-eqz p4, :cond_7

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1S_1(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1SROUND_HALF_UP(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_9

    sget-object p0, Lcom/lefu/ppbase/util/PPUtilHelper;->INSTANCE:Lcom/lefu/ppbase/util/PPUtilHelper;

    const-wide p3, 0x3fb999999999999aL    # 0.1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lefu/ppbase/util/PPUtilHelper;->kgToLB(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_a

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToSt_Point2D(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitJin:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_b

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToJinS(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p3, Lcom/lefu/ppbase/vo/PPUnitType;->PPUnitST_LB:Lcom/lefu/ppbase/vo/PPUnitType;

    if-ne p0, p3, :cond_c

    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->kgToSt2LB_(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {p1, p2}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static isTwoPointScale(I)Z
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint005:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->getType()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static keep1Point1(D)D
    .locals 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v2

    div-double/2addr p0, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static keepPoint0(D)F
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1(D)F
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1D(D)D
    .locals 1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static keepPoint1S(D)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmpl-double p0, p0, v1

    const/4 p1, 0x4

    const-wide/16 v1, 0x5

    const-wide/16 v3, 0x2710

    if-lez p0, :cond_0

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static keepPoint1SROUND_HALF_UP(D)Ljava/lang/String;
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

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static keepPoint1S_1(D)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static keepPoint1_(D)F
    .locals 2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    int-to-double p0, p0

    div-double/2addr p0, v0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x4

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint1f(F)F
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static keepPoint2(D)F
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

.method public static keepPoint2D(D)D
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

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static keepPoint2S(D)Ljava/lang/String;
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

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToJin(D)F
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1(D)F

    move-result p0

    return p0
.end method

.method public static kgToJinPoint2D(D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToJinS(D)Ljava/lang/String;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint1SROUND_HALF_UP(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToLB_ForFatScale(D)F
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v0, v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/math/BigDecimal;

    const-string p1, "1155845"

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "16"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "65536"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/math/BigDecimal;

    const-string v3, "2"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v0, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x5

    const/4 v0, 0x6

    invoke-virtual {v3, p1, p0, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x4

    invoke-virtual {p0, v1, p1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0
.end method

.method public static kgToSt2LB_(D)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x64

    div-long/2addr p0, v0

    const-wide/32 v0, 0x21a3b8

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x2710

    div-long/2addr p0, v0

    const-wide/16 v0, 0x36b0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v0, "1000"

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%d:%s"

    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgToSt2_Point2(D)F
    .locals 3

    invoke-static {p0, p1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v0, "100"

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "5"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "10"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "22046"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "1000"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    const-string v1, "14"

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v2, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint2(D)F

    move-result p0

    return p0
.end method

.method public static kgToSt_Point2D(D)Ljava/lang/String;
    .locals 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v2

    double-to-int p0, p0

    mul-int/lit16 p0, p0, 0x561e

    div-int/lit16 p0, p0, 0x3e8

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    div-int/lit8 p0, p0, 0xe

    rem-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, 0x1

    :cond_0
    int-to-double p0, p0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lcom/lefu/ppbase/util/PPUtil;->keepPoint2S(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xmToIntValue(DI)I
    .locals 4

    invoke-static {p2}, Lcom/lefu/ppbase/util/PPUtil;->isTwoPointScale(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p2, p0, v0

    if-gtz p2, :cond_0

    const-wide v2, 0x3f747ae140000000L    # 0.004999999888241291

    add-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :cond_0
    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method
