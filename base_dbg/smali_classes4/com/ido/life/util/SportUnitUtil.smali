.class public Lcom/ido/life/util/SportUnitUtil;
.super Ljava/lang/Object;
.source "SportUnitUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SportUnitUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static altitudeUnitEm()Z
    .locals 3

    .line 116
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static footToMi(F)D
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3fd381d7dbf487fdL    # 0.3048

    div-double/2addr v0, v2

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0
.end method

.method public static formatNumber(F)D
    .locals 3

    .line 547
    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p0

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x2

    .line 550
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static getAvgPace(IIIZ)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 416
    invoke-static {p0, p1, p2, p3, v0}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAvgPace(IIIZZ)Ljava/lang/String;
    .locals 0

    if-eqz p4, :cond_0

    if-nez p2, :cond_0

    .line 429
    const-string p0, "--"

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 432
    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object p0

    if-nez p3, :cond_2

    .line 434
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 437
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->computeTimePace(II)Ljava/lang/String;

    move-result-object p0

    .line 440
    :cond_2
    :goto_0
    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 442
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 443
    aget-object p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x63

    if-le p1, p2, :cond_3

    .line 445
    const-string p1, "99.99"

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 448
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getAvgPace: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SportUnitUtil"

    invoke-static {p2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static getAvgPace(IZ)Ljava/lang/String;
    .locals 2

    .line 461
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    .line 463
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v0

    .line 465
    :cond_0
    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 467
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 468
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x63

    if-le p0, p1, :cond_1

    .line 470
    const-string p0, "99.99"

    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 473
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getAvgPace: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SportUnitUtil"

    invoke-static {p1, p0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getAvgSpeed(IIIZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    .line 565
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-float p0, p2

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    .line 567
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 570
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getCalorieUnit()Ljava/lang/String;
    .locals 5

    const v0, 0x7f131761

    .line 173
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 174
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 176
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const v0, 0x7f131762

    .line 178
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const v0, 0x7f131763

    .line 180
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getCalorieUnitDesc()Ljava/lang/String;
    .locals 5

    const v0, 0x7f1320fa

    .line 187
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 188
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 190
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    const v0, 0x7f131c08

    .line 192
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    const v0, 0x7f1320f9

    .line 194
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getCarieValue(I)I
    .locals 3

    .line 205
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    int-to-float p0, p0

    .line 207
    invoke-static {p0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :cond_0
    return p0
.end method

.method public static getIntMaxPace(IZIILcom/ido/life/database/model/SportItem;)I
    .locals 3

    if-eqz p0, :cond_0

    if-nez p1, :cond_6

    .line 338
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mileInt(I)I

    move-result p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    if-eqz p4, :cond_6

    .line 341
    invoke-virtual {p4}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p4

    .line 343
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 344
    const-class v0, [I

    invoke-static {p4, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_6

    .line 346
    array-length v0, p4

    if-lez v0, :cond_6

    .line 349
    array-length v0, p4

    move v1, p0

    :goto_1
    if-ge p0, v0, :cond_4

    aget v2, p4, p0

    if-nez v1, :cond_2

    move v1, v2

    :cond_2
    if-eqz v2, :cond_3

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    move p0, v1

    goto :goto_2

    .line 357
    :cond_5
    invoke-static {v1}, Lcom/ido/life/util/SportDataUtil;->changePeace2mileInt(I)I

    move-result p0

    :cond_6
    :goto_2
    if-nez p0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    .line 361
    invoke-static {p2, p3}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(II)I

    move-result p0

    :cond_7
    return p0
.end method

.method public static getIntMaxSpeed(IIIZLcom/ido/life/database/model/SportItem;)I
    .locals 5

    const/high16 v0, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    int-to-float p2, p2

    .line 611
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileFloat(F)F

    move-result p2

    goto :goto_3

    :cond_0
    int-to-float p2, p2

    :goto_0
    div-float/2addr p2, v0

    goto :goto_3

    :cond_1
    if-eqz p4, :cond_6

    .line 616
    invoke-virtual {p4}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p2

    .line 618
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 619
    const-class p4, [I

    invoke-static {p2, p4}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    .line 621
    array-length p4, p2

    if-lez p4, :cond_6

    .line 624
    array-length p4, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v2, p4, :cond_4

    aget v4, p2, v2

    if-eqz v4, :cond_3

    .line 626
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    int-to-float p2, v3

    if-eqz p3, :cond_5

    goto :goto_0

    .line 629
    :cond_5
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileFloat(F)F

    move-result p2

    goto :goto_3

    :cond_6
    move p2, v1

    :goto_3
    cmpl-float p3, p2, v1

    if-nez p3, :cond_7

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 634
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->computeIntTimeSpeed(II)I

    move-result p0

    int-to-double p0, p0

    .line 635
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    :goto_4
    double-to-int p0, p0

    return p0

    :cond_7
    float-to-double p0, p2

    .line 637
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    goto :goto_4
.end method

.method public static getIntMinSpeed(IIIZLcom/ido/life/database/model/SportItem;)I
    .locals 3

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    .line 654
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileInt(I)I

    move-result p2

    goto :goto_2

    .line 656
    :cond_0
    div-int/lit8 p2, p2, 0x64

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    if-eqz p4, :cond_7

    .line 659
    invoke-virtual {p4}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p4

    .line 661
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 662
    const-class v0, [I

    invoke-static {p4, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_7

    .line 664
    array-length v0, p4

    if-lez v0, :cond_7

    .line 667
    array-length v0, p4

    move v1, p2

    :goto_1
    if-ge p2, v0, :cond_5

    aget v2, p4, p2

    if-nez v1, :cond_3

    move v1, v2

    :cond_3
    if-eqz v2, :cond_4

    .line 672
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    .line 675
    div-int/lit8 v1, v1, 0x64

    move p2, v1

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mileInt(I)I

    move-result p2

    :cond_7
    :goto_2
    if-nez p2, :cond_8

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    .line 680
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->computeIntTimeSpeed(II)I

    move-result p2

    :cond_8
    return p2
.end method

.method public static getMaxPace(IZIILcom/ido/life/database/model/SportItemPace;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 283
    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    .line 285
    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_6

    .line 287
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_0
    if-eqz p4, :cond_6

    if-eqz p1, :cond_1

    .line 290
    invoke-virtual {p4}, Lcom/ido/life/database/model/SportItemPace;->getMetricItems()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Lcom/ido/life/database/model/SportItemPace;->getBritishItems()Ljava/lang/String;

    move-result-object p0

    .line 292
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 293
    const-class p1, [I

    invoke-static {p0, p1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_6

    .line 295
    array-length p1, p0

    if-lez p1, :cond_6

    .line 298
    array-length p1, p0

    move p4, v0

    move v1, p4

    :goto_2
    if-ge p4, p1, :cond_5

    aget v2, p0, p4

    if-nez v1, :cond_3

    move v1, v2

    :cond_3
    if-eqz v2, :cond_4

    .line 303
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 306
    :cond_5
    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v1

    .line 309
    :cond_6
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "0\'0\'\'"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "00\'00\'\'"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    .line 310
    invoke-static {p2, p3}, Lcom/ido/life/util/SportDataUtil;->computeTimePace(II)Ljava/lang/String;

    move-result-object v1

    .line 314
    :cond_8
    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 316
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 317
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x63

    if-le p0, p1, :cond_9

    .line 319
    const-string p0, "99.99"

    invoke-static {p0}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getMaxPace: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SportUnitUtil"

    invoke-static {p1, p0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v1
.end method

.method public static getMaxSpeed(IIIZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    .line 588
    invoke-static {p2}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-float p0, p2

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    .line 590
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 593
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getMeanVerticalVelocity(ZI)D
    .locals 0

    if-eqz p0, :cond_0

    int-to-double p0, p1

    return-wide p0

    :cond_0
    int-to-float p0, p1

    .line 529
    invoke-static {p0}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getMeanVerticalVelocityNew(ZF)D
    .locals 0

    if-eqz p0, :cond_0

    .line 540
    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->formatNumber(F)D

    move-result-wide p0

    return-wide p0

    .line 542
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide p0

    return-wide p0
.end method

.method public static getMeanVerticalVelocityUnit(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f1307c3

    .line 512
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f1307c4

    .line 514
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getMiSpeedUnit(Z)Ljava/lang/String;
    .locals 3

    const v0, 0x7f131773

    .line 496
    const-string v1, "/"

    if-eqz p0, :cond_0

    .line 497
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f131768

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 499
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f13176c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getMinPace(IZLcom/ido/life/database/model/SportItem;)I
    .locals 3

    if-eqz p0, :cond_0

    if-nez p1, :cond_6

    .line 377
    invoke-static {p0}, Lcom/ido/life/util/SportDataUtil;->changePeace2mileInt(I)I

    move-result p0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_6

    .line 380
    invoke-virtual {p2}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object p2

    .line 382
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 383
    const-class v0, [I

    invoke-static {p2, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    .line 385
    array-length v0, p2

    if-lez v0, :cond_6

    move v0, p0

    move v1, v0

    .line 388
    :goto_1
    array-length v2, p2

    if-ge v0, v2, :cond_4

    if-nez v0, :cond_2

    .line 390
    aget v1, p2, p0

    .line 392
    :cond_2
    aget v2, p2, v0

    if-eqz v2, :cond_3

    .line 393
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    move p0, v1

    goto :goto_2

    .line 396
    :cond_5
    invoke-static {v1}, Lcom/ido/life/util/SportDataUtil;->changePeace2mileInt(I)I

    move-result p0

    :cond_6
    :goto_2
    const/16 p1, 0x176f

    if-le p0, p1, :cond_7

    move p0, p1

    :cond_7
    return p0
.end method

.method public static getPaceSlashUnit(Z)Ljava/lang/String;
    .locals 1

    .line 269
    const-string v0, "/"

    if-eqz p0, :cond_0

    .line 270
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f131764

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 272
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f131765

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getPaceUnit(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f131764

    .line 256
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f131765

    .line 258
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getRangeUnit(Z)Ljava/lang/String;
    .locals 1

    const v0, 0x7f131abe

    .line 692
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 694
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f13176d

    .line 696
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getShowDistance(ZI)Ljava/lang/String;
    .locals 5

    .line 220
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    int-to-float p1, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p1, v1

    .line 222
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v1

    .line 223
    const-string v2, "."

    const-string v3, ","

    const/4 v4, 0x2

    if-eqz p0, :cond_0

    .line 224
    invoke-static {p1, v4}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 226
    :cond_0
    invoke-static {v1, v4}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getShowDistanceToFloat(ZI)F
    .locals 0

    .line 232
    invoke-static {p0, p1}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getShowMiDistance(ZI)Ljava/lang/String;
    .locals 5

    .line 237
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    int-to-float p1, p1

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p1, v1

    .line 239
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mi2inch(F)F

    move-result v1

    .line 240
    const-string v2, "."

    const-string v3, ","

    const/4 v4, 0x2

    if-eqz p0, :cond_0

    .line 241
    invoke-static {p1, v4}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 243
    :cond_0
    invoke-static {v1, v4}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getSpeedUnit(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const p0, 0x7f131767

    .line 487
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f131766

    .line 489
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getWalkOrRunKm(I)I
    .locals 7

    .line 84
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 85
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result v1

    const-wide v2, 0x3fd93264c9934438L    # 0.393700787402

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    if-eqz v0, :cond_1

    .line 86
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v4, :cond_0

    return p0

    :cond_0
    int-to-double v0, p0

    mul-double/2addr v0, v2

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :goto_0
    long-to-int p0, v0

    return p0

    .line 93
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v4, :cond_2

    return p0

    :cond_2
    int-to-double v0, p0

    mul-double/2addr v0, v2

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_0
.end method

.method public static isRideKm()Z
    .locals 6

    .line 40
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 41
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_cycling_unit:Z

    if-eqz v0, :cond_0

    .line 42
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    move v2, v3

    :cond_1
    return v2
.end method

.method public static isSwimYard()Z
    .locals 3

    .line 106
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isWalkOrRunKm()Z
    .locals 6

    .line 63
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    if-eqz v0, :cond_0

    .line 65
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    move v2, v3

    :cond_1
    return v2
.end method

.method public static miToFoot(F)D
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x400a3f28fca3d717L    # 3.28083989501

    mul-double/2addr v2, v0

    const/4 p0, 0x2

    .line 139
    :try_start_0
    invoke-static {v2, v3, p0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public static miToFootRound(F)I
    .locals 4

    const-wide v0, 0x400a3f28fca3d717L    # 3.28083989501

    float-to-double v2, p0

    mul-double/2addr v2, v0

    const/4 v0, 0x0

    .line 153
    :try_start_0
    invoke-static {v2, v3, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p0, v0

    return p0

    .line 155
    :catch_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static miToYard(F)I
    .locals 1

    const v0, 0x3f8bfb16    # 1.0936f

    mul-float/2addr p0, v0

    .line 127
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method
