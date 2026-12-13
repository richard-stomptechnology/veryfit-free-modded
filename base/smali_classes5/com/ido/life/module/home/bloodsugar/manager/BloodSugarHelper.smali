.class public Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;
.super Ljava/lang/Object;
.source "BloodSugarHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatBloodSugarValue(F)Ljava/lang/String;
    .locals 1

    .line 461
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.1f"

    invoke-static {v0, p0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getBloodGlucoseLists(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 80
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 81
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    int-to-float v0, v0

    const v2, 0x408ccccd    # 4.4f

    mul-float/2addr v2, v0

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/high16 p0, 0x40e00000    # 7.0f

    mul-float/2addr v0, p0

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr v0, p0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-object v1
.end method

.method public static getBloodGlucoseRange(DI)Ljava/lang/String;
    .locals 13

    .line 51
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    const v2, 0x7f130e55

    const v3, 0x7f130403

    const v4, 0x7f131528

    const-wide v5, 0x402b99999999999aL    # 13.8

    const v7, 0x7f13139e

    const v8, 0x7f130402

    const-wide v9, 0x401199999999999aL    # 4.4

    const-wide v11, 0x400f333333333333L    # 3.9

    if-ne p2, v1, :cond_5

    int-to-double v0, v0

    mul-double/2addr v11, v0

    cmpg-double p2, p0, v11

    if-gtz p2, :cond_1

    .line 54
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    mul-double/2addr v9, v0

    cmpg-double p2, p0, v9

    if-gez p2, :cond_2

    .line 56
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    mul-double/2addr v7, v0

    cmpg-double p2, p0, v7

    if-gtz p2, :cond_3

    .line 58
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    mul-double/2addr v0, v5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_4

    .line 60
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_4
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    int-to-double v0, v0

    mul-double/2addr v11, v0

    cmpg-double p2, p0, v11

    if-gtz p2, :cond_6

    .line 66
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    mul-double/2addr v9, v0

    cmpg-double p2, p0, v9

    if-gez p2, :cond_7

    .line 68
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v0

    cmpg-double p2, p0, v7

    if-gtz p2, :cond_8

    .line 70
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    mul-double/2addr v0, v5

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_9

    .line 72
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :cond_9
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getBloodGlucoseRangeColor(DI)I
    .locals 7

    .line 91
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    .line 92
    const-string v2, "#30D9A1"

    const-string v3, "#F36742"

    const-string v4, "#54C8FF"

    const-wide v5, 0x401199999999999aL    # 4.4

    if-ne p2, v1, :cond_3

    int-to-double v0, v0

    mul-double/2addr v5, v0

    cmpg-double p2, p0, v5

    if-gez p2, :cond_1

    .line 94
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v0, v4

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_2

    .line 96
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 98
    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    int-to-double v0, v0

    mul-double/2addr v5, v0

    cmpg-double p2, p0, v5

    if-gez p2, :cond_4

    .line 102
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_4
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v4

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_5

    .line 104
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 106
    :cond_5
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getBloodSugarCardLabel(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 216
    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const p0, 0x7f130416

    .line 235
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f130414

    .line 232
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f130413

    .line 228
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f130458

    .line 224
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f130412

    .line 221
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    const p0, 0x7f130415

    .line 218
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getBloodSugarCardLabelName(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 243
    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const p0, 0x7f13040d

    .line 263
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f13040c

    .line 260
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f13045a

    .line 257
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f13045b

    .line 253
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f130404

    .line 248
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f130406

    .line 245
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBloodSugarLabel(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 182
    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const p0, 0x7f13040d

    .line 208
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f13040c

    .line 205
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f13040b

    .line 202
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f13040a

    .line 199
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f130408

    .line 196
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f130407

    .line 193
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    const p0, 0x7f130405

    .line 190
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    const p0, 0x7f130404

    .line 187
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    const p0, 0x7f130406

    .line 184
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBloodSugarState(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 273
    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const p0, 0x7f130429

    .line 308
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f13042b

    .line 305
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f13042a

    .line 302
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f130428

    .line 299
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f130447

    .line 296
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f130446

    .line 293
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    const p0, 0x7f130427

    .line 290
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    const p0, 0x7f130426

    .line 287
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    const p0, 0x7f130425

    .line 284
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    const p0, 0x7f130424

    .line 281
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    const p0, 0x7f130423

    .line 278
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    const p0, 0x7f13126a

    .line 275
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBloodSugarStateIcon(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f1007ba

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1007b9

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1007c2

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1007c1

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1007c0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1007bf

    goto :goto_0

    :pswitch_6
    const p0, 0x7f1007be

    goto :goto_0

    :pswitch_7
    const p0, 0x7f1007bd

    goto :goto_0

    :pswitch_8
    const p0, 0x7f1007bc

    goto :goto_0

    :pswitch_9
    const p0, 0x7f1007bb

    goto :goto_0

    :pswitch_a
    const p0, 0x7f1007b8

    goto :goto_0

    :pswitch_b
    const p0, 0x7f1007b7

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBloodSugarTimeIcon(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f1007b6

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1007b5

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1007ab

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1007ac

    goto :goto_0

    :pswitch_4
    const p0, 0x7f1007b1

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1007ad

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBloodSugarUnit()I
    .locals 3

    .line 24
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result v0

    return v0
.end method

.method public static getListsByTime(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation

    .line 341
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    const v2, 0x7f130404

    const/4 v3, 0x1

    const v4, 0x7f130406

    const/4 v5, 0x0

    const/4 v6, 0x5

    if-ge p0, v6, :cond_0

    .line 344
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v6, 0x7f13040d

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    invoke-direct {p0, v6, v5, v7}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v5, v1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const/16 v7, 0xa

    const/4 v8, 0x3

    const v9, 0x7f130405

    if-ge p0, v7, :cond_1

    .line 349
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v5, v1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xc

    const/4 v2, 0x4

    const v7, 0x7f130407

    const v10, 0x7f130408

    if-ge p0, v1, :cond_2

    .line 354
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x10

    const/4 v8, 0x6

    const v9, 0x7f13040a

    if-ge p0, v1, :cond_3

    .line 360
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v1, 0x12

    const/4 v2, 0x7

    const v7, 0x7f13040b

    if-ge p0, v1, :cond_4

    .line 366
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v1, 0x18

    if-ge p0, v1, :cond_5

    .line 372
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v8}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v1, 0x7f13040c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {p0, v1, v5, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v5, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static getListsByTimeByType(II)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation

    .line 380
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f130404

    const/4 v2, 0x2

    const v3, 0x7f130406

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-ge p0, v6, :cond_3

    .line 384
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v6, 0x7f13040d

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    if-ne p1, v7, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    invoke-direct {p0, v6, v8, v7}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v2, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-direct {p0, v1, v6, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_2

    move v4, v5

    :cond_2
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3
    const/16 v7, 0xa

    const v8, 0x7f130405

    const/4 v9, 0x3

    if-ge p0, v7, :cond_7

    .line 389
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v2, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    invoke-direct {p0, v1, v6, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v9, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-direct {p0, v1, v2, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_6

    move v4, v5

    :cond_6
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_7
    const/16 v1, 0xc

    const v2, 0x7f130407

    const v7, 0x7f130408

    const/4 v10, 0x4

    if-ge p0, v1, :cond_c

    .line 394
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v9, :cond_8

    move v8, v5

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    invoke-direct {p0, v1, v8, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    move v2, v4

    :goto_5
    invoke-direct {p0, v1, v2, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v6, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v4

    :goto_6
    invoke-direct {p0, v1, v2, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_b

    move v4, v5

    :cond_b
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_c
    const/16 v1, 0x10

    const v8, 0x7f13040a

    const/4 v9, 0x6

    if-ge p0, v1, :cond_11

    .line 400
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_d

    move v2, v5

    goto :goto_7

    :cond_d
    move v2, v4

    :goto_7
    invoke-direct {p0, v1, v2, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v6, :cond_e

    move v2, v5

    goto :goto_8

    :cond_e
    move v2, v4

    :goto_8
    invoke-direct {p0, v1, v2, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v9, :cond_f

    move v2, v5

    goto :goto_9

    :cond_f
    move v2, v4

    :goto_9
    invoke-direct {p0, v1, v2, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_10

    move v4, v5

    :cond_10
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_11
    const/16 v1, 0x12

    const v2, 0x7f13040b

    const/4 v10, 0x7

    if-ge p0, v1, :cond_16

    .line 406
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v6, :cond_12

    move v7, v5

    goto :goto_a

    :cond_12
    move v7, v4

    :goto_a
    invoke-direct {p0, v1, v7, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v9, :cond_13

    move v6, v5

    goto :goto_b

    :cond_13
    move v6, v4

    :goto_b
    invoke-direct {p0, v1, v6, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_14

    move v2, v5

    goto :goto_c

    :cond_14
    move v2, v4

    :goto_c
    invoke-direct {p0, v1, v2, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_15

    move v4, v5

    :cond_15
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    const/16 v1, 0x18

    if-ge p0, v1, :cond_1b

    .line 412
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v9, :cond_17

    move v6, v5

    goto :goto_d

    :cond_17
    move v6, v4

    :goto_d
    invoke-direct {p0, v1, v6, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v10, :cond_18

    move v2, v5

    goto :goto_e

    :cond_18
    move v2, v4

    :goto_e
    invoke-direct {p0, v1, v2, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v1, 0x7f13040c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_19

    move v6, v5

    goto :goto_f

    :cond_19
    move v6, v4

    :goto_f
    invoke-direct {p0, v1, v6, v2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    new-instance p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v5, :cond_1a

    move v4, v5

    :cond_1a
    invoke-direct {p0, v1, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_10
    return-object v0
.end method

.method public static getPercentage(Ljava/lang/Float;I)I
    .locals 7

    const/4 v0, 0x2

    const-wide v1, 0x401199999999999aL    # 4.4

    const v3, 0x408ccccd    # 4.4f

    const/high16 v4, 0x42040000    # 33.0f

    if-ne p1, v0, :cond_2

    .line 321
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v5, p1

    cmpg-double p1, v5, v1

    if-gez p1, :cond_0

    .line 322
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p0, v3

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_2

    .line 323
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    cmpg-double p1, v0, v5

    if-gtz p1, :cond_1

    .line 324
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p0, v3

    const p1, 0x40266666    # 2.6f

    div-float/2addr p0, p1

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    .line 326
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x40e00000    # 7.0f

    sub-float/2addr p0, p1

    const/high16 p1, 0x41d00000    # 26.0f

    div-float/2addr p0, p1

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v5, p1

    cmpg-double p1, v5, v1

    if-gez p1, :cond_3

    .line 331
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p0, v3

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_2

    .line 332
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpg-double p1, v0, v5

    if-gtz p1, :cond_4

    .line 333
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p0, v3

    const p1, 0x40b33333    # 5.6f

    div-float/2addr p0, p1

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    add-int/lit8 p0, p0, 0x21

    goto :goto_2

    .line 335
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x41200000    # 10.0f

    sub-float/2addr p0, p1

    const/high16 p1, 0x41b80000    # 23.0f

    div-float/2addr p0, p1

    mul-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x42

    :goto_2
    const/16 p1, 0x64

    .line 338
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static getRandomBloodGlucoseRange(D)Ljava/lang/String;
    .locals 4

    .line 35
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    int-to-double v0, v0

    const-wide v2, 0x400f333333333333L    # 3.9

    mul-double/2addr v2, v0

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_1

    const p0, 0x7f130402

    .line 37
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v2, 0x401199999999999aL    # 4.4

    mul-double/2addr v2, v0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_2

    const p0, 0x7f13139e

    .line 39
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v0

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_3

    const p0, 0x7f131528

    .line 41
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide v2, 0x402b99999999999aL    # 13.8

    mul-double/2addr v0, v2

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_4

    const p0, 0x7f130e55

    .line 43
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const p0, 0x7f130403

    .line 45
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isMG()Z
    .locals 2

    const/4 v0, 0x2

    .line 31
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarUnit()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
