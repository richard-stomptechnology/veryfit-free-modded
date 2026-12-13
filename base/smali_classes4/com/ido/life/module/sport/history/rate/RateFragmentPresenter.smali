.class public final Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RateFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/history/rate/IRateView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateFragmentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateFragmentPresenter.kt\ncom/ido/life/module/sport/history/rate/RateFragmentPresenter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,429:1\n3965#2:430\n4507#2,2:431\n*S KotlinDebug\n*F\n+ 1 RateFragmentPresenter.kt\ncom/ido/life/module/sport/history/rate/RateFragmentPresenter\n*L\n65#1:430\n65#1:431,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0002J\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000f2\u0006\u0010\u0010\u001a\u00020\nJ\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f2\u0006\u0010\u0010\u001a\u00020\nJ\u0018\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\nJ\u0016\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000f2\u0006\u0010\u0016\u001a\u00020\nJ \u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\nH\u0002J\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/history/rate/IRateView;",
        "<init>",
        "()V",
        "showRate",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMinHrValue",
        "",
        "hrData",
        "",
        "rateMin",
        "getBottomLabelList",
        "",
        "totalSecond",
        "getBottomLabelList2",
        "formatSecondsToTime",
        "seconds",
        "getXLableUnit",
        "getYLabelList",
        "rateMax",
        "getChartRate",
        "Lcom/ido/life/bean/BaseCharBean;",
        "getHeartRate",
        "hrStr",
        "setDefaultPieChart",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter$Companion;

.field private static final DEFAULT_MINUTE:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "HeartFragmentPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->Companion:Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private final formatSecondsToTime(II)Ljava/lang/String;
    .locals 4

    .line 153
    div-int/lit16 v0, p1, 0xe10

    .line 154
    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    .line 155
    rem-int/lit8 p1, p1, 0x3c

    .line 157
    const-string v2, "format(...)"

    const/16 v3, 0xe10

    if-lt p2, v3, :cond_0

    .line 159
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 162
    :cond_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final getChartRate(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation

    .line 193
    const-class v0, [I

    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    .line 194
    array-length v0, p1

    .line 196
    div-int/lit8 p2, p2, 0x14

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p2, p2, 0x14

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setRateXMinValue(I)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/history/rate/IRateView;->setRateXMaxValue(I)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setRateYMinValue(I)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v0, p2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setRateYMaxValue(I)V

    .line 201
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 203
    array-length v0, p1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_0

    .line 204
    aget v3, p1, v1

    int-to-float v3, v3

    .line 206
    new-instance v4, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v5, v1

    invoke-direct {v4, v2, v5, v3}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private final getHeartRate(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 227
    iget-object v2, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v5, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->hideHeartPieChart()V

    :cond_2
    return-void

    .line 234
    :cond_3
    const-class v2, [I

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_1c

    .line 235
    array-length v2, v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    xor-int/2addr v2, v3

    if-eqz v2, :cond_1c

    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartRateZonesMode()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalZoneTime()I

    move-result v2

    .line 239
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicZoneTime()I

    move-result v5

    .line 240
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getThresholdZoneTime()I

    move-result v6

    .line 241
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonZoneTime()I

    move-result v7

    .line 242
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEasyZoneTime()I

    move-result v8

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/module/sport/history/rate/IRateView;

    if-eqz v10, :cond_6

    const v9, 0x7f130951

    .line 244
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "getLanguageText(...)"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f130950

    .line 245
    invoke-static {v12}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f13094f

    .line 246
    invoke-static {v13}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f13094e

    .line 247
    invoke-static {v14}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f13094d

    .line 248
    invoke-static {v15}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-interface/range {v10 .. v15}, Lcom/ido/life/module/sport/history/rate/IRateView;->onShowRateTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 252
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExtremeSecond()I

    move-result v2

    .line 253
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicSecond()I

    move-result v5

    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAerobicSeconds()I

    move-result v6

    .line 255
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v7

    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmupSeconds()I

    move-result v8

    :cond_6
    :goto_3
    const v9, 0x7f060419

    .line 265
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    const v10, 0x7f060418

    .line 266
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const v11, 0x7f06041a

    .line 267
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v11

    const v12, 0x7f060417

    .line 268
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    const v13, 0x7f060414

    .line 269
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    filled-new-array {v9, v10, v11, v12, v13}, [I

    move-result-object v9

    .line 271
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    add-int v11, v2, v5

    add-int/2addr v11, v6

    add-int/2addr v11, v7

    add-int/2addr v11, v8

    if-lez v11, :cond_c

    int-to-float v1, v2

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v1, v12

    int-to-float v11, v11

    div-float/2addr v1, v11

    int-to-float v13, v5

    mul-float/2addr v13, v12

    div-float/2addr v13, v11

    int-to-float v14, v6

    mul-float/2addr v14, v12

    div-float/2addr v14, v11

    int-to-float v15, v7

    mul-float/2addr v15, v12

    div-float/2addr v15, v11

    int-to-float v3, v8

    mul-float/2addr v3, v12

    div-float/2addr v3, v11

    const/4 v11, 0x0

    cmpl-float v12, v1, v11

    if-lez v12, :cond_7

    .line 291
    new-instance v12, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v12}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    .line 292
    aget v11, v9, v4

    invoke-virtual {v12, v11}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    .line 293
    invoke-virtual {v12, v1}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 294
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move v1, v11

    :goto_4
    cmpl-float v11, v13, v1

    if-lez v11, :cond_8

    .line 298
    new-instance v11, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v11}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    const/4 v12, 0x1

    .line 299
    aget v4, v9, v12

    invoke-virtual {v11, v4}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    .line 300
    invoke-virtual {v11, v13}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 301
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    cmpl-float v4, v14, v1

    if-lez v4, :cond_9

    .line 305
    new-instance v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v4}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    const/4 v11, 0x2

    .line 306
    aget v11, v9, v11

    invoke-virtual {v4, v11}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    .line 307
    invoke-virtual {v4, v14}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 308
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    cmpl-float v4, v15, v1

    if-lez v4, :cond_a

    .line 312
    new-instance v4, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v4}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    const/4 v11, 0x3

    .line 313
    aget v11, v9, v11

    invoke-virtual {v4, v11}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    .line 314
    invoke-virtual {v4, v15}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 315
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    cmpl-float v1, v3, v1

    if-lez v1, :cond_b

    .line 319
    new-instance v1, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v1}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    const/4 v4, 0x4

    .line 320
    aget v4, v9, v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    .line 321
    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 322
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v1, v10}, Lcom/ido/life/module/sport/history/rate/IRateView;->setHeartPieChart(Ljava/util/List;)V

    goto :goto_5

    .line 326
    :cond_c
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->setDefaultPieChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 330
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getTodayLastHeartRate: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    const-string v1, "0"

    const-string v3, "<1"

    const/16 v4, 0x3c

    if-nez v2, :cond_d

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setMaxExerciseTime(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const/4 v9, 0x1

    if-gt v9, v2, :cond_e

    if-ge v2, v4, :cond_e

    const/4 v9, 0x1

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_f

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setMaxExerciseTime(Ljava/lang/String;)V

    goto :goto_7

    .line 340
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setMaxExerciseTime(Ljava/lang/String;)V

    :goto_7
    if-nez v5, :cond_10

    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setNoEnduranceTime(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const/4 v2, 0x1

    if-gt v2, v5, :cond_11

    if-ge v5, v4, :cond_11

    const/4 v2, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_12

    .line 349
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setNoEnduranceTime(Ljava/lang/String;)V

    goto :goto_9

    .line 352
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setNoEnduranceTime(Ljava/lang/String;)V

    :goto_9
    if-nez v6, :cond_13

    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setAerobicEnduranceTime(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    const/4 v2, 0x1

    if-gt v2, v6, :cond_14

    if-ge v6, v4, :cond_14

    const/4 v2, 0x1

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_15

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setAerobicEnduranceTime(Ljava/lang/String;)V

    goto :goto_b

    .line 364
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setAerobicEnduranceTime(Ljava/lang/String;)V

    :goto_b
    if-nez v7, :cond_16

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setBurningHeartRateTime(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    const/4 v2, 0x1

    if-gt v2, v7, :cond_17

    if-ge v7, v4, :cond_17

    const/4 v12, 0x1

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_18

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setBurningHeartRateTime(Ljava/lang/String;)V

    goto :goto_d

    .line 376
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v7, v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setBurningHeartRateTime(Ljava/lang/String;)V

    :goto_d
    if-nez v8, :cond_19

    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v2, v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setWarmUpHeartTime(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    const/4 v1, 0x1

    if-gt v1, v8, :cond_1a

    if-ge v8, v4, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_1b

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setWarmUpHeartTime(Ljava/lang/String;)V

    goto :goto_f

    .line 388
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    div-int/2addr v8, v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setWarmUpHeartTime(Ljava/lang/String;)V

    :goto_f
    return-void

    .line 259
    :cond_1c
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->setDefaultPieChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method private final getMinHrValue(Ljava/lang/String;I)I
    .locals 4

    if-lez p2, :cond_0

    return p2

    .line 63
    :cond_0
    const-class p2, [I

    invoke-static {p1, p2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 430
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 431
    array-length v1, p1

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p1, v2

    if-lez v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 432
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 66
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    .line 67
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->minOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_3
    return p2
.end method

.method private final setDefaultPieChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 4

    const v0, 0x7f060416

    .line 399
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    .line 400
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 402
    new-instance v2, Lcom/ido/life/module/sport/bean/PieChartBean;

    invoke-direct {v2}, Lcom/ido/life/module/sport/bean/PieChartBean;-><init>()V

    const/4 v3, 0x0

    .line 403
    aget v0, v0, v3

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/bean/PieChartBean;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 404
    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/bean/PieChartBean;->setValue(F)V

    .line 405
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    const-string v3, "50"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    const-string v3, "100"

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getBottomLabelList2(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setXLabelList(Ljava/util/List;)V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setXlabelUnit(Ljava/lang/String;)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    check-cast v0, Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/rate/IRateView;->setYLabelList(Ljava/util/List;)V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/rate/IRateView;->setHeartPieChart(Ljava/util/List;)V

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setMaxExerciseTime(Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setNoEnduranceTime(Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setAerobicEnduranceTime(Ljava/lang/String;)V

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setBurningHeartRateTime(Ljava/lang/String;)V

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->setWarmUpHeartTime(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBottomLabelList(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 82
    div-int/lit8 v1, p1, 0x3c

    .line 83
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-gt v1, v4, :cond_2

    if-ltz p1, :cond_1

    .line 85
    :goto_0
    rem-int/lit8 v1, v3, 0x3c

    if-nez v1, :cond_0

    .line 86
    div-int/lit8 v1, v3, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 88
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eq v3, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 96
    :cond_2
    rem-int/lit8 v5, p1, 0x3c

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :goto_2
    add-int/2addr v1, v5

    .line 99
    div-int/lit8 v5, v1, 0x6

    mul-int/2addr v5, v4

    sub-int v5, v1, v5

    div-int/lit8 v6, v1, 0x5

    const/4 v7, 0x5

    mul-int/2addr v6, v7

    sub-int v6, v1, v6

    if-gt v5, v6, :cond_4

    move v7, v4

    .line 100
    :cond_4
    div-int/2addr v1, v7

    mul-int/lit8 v5, v1, 0x3c

    if-ltz p1, :cond_d

    :goto_3
    if-nez v3, :cond_5

    .line 103
    const-string v6, "0"

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-ne v3, v5, :cond_6

    .line 104
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    mul-int/lit8 v6, v1, 0x78

    if-ne v3, v6, :cond_7

    .line 105
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    mul-int/lit16 v6, v1, 0xb4

    if-ne v3, v6, :cond_8

    .line 106
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    mul-int/lit16 v6, v1, 0xf0

    if-ne v3, v6, :cond_9

    .line 107
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    mul-int/lit16 v6, v1, 0x12c

    if-ne v3, v6, :cond_a

    .line 108
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    mul-int/lit16 v6, v1, 0x168

    if-ne v3, v6, :cond_c

    if-ne v7, v4, :cond_b

    .line 109
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v2

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 110
    :cond_c
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v3, p1, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    return-object v0
.end method

.method public final getBottomLabelList2(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 127
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    div-int/lit8 v1, p1, 0x3

    mul-int/lit8 v2, v1, 0x2

    .line 135
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-direct {p0, p1, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getXLableUnit(I)Ljava/lang/String;
    .locals 0

    const p1, 0x7f131774

    .line 167
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getYLabelList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    div-int/lit8 p1, p1, 0x14

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x14

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 177
    div-int/lit8 p1, p1, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    mul-int v2, v1, p1

    .line 180
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final showRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_2

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getBottomLabelList2(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setXLabelList(Ljava/util/List;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setXlabelUnit(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getYLabelList(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setYLabelList(Ljava/util/List;)V

    .line 35
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    const-string v3, "null"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getItmes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v5

    invoke-direct {p0, v3, v5}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getChartRate(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/module/sport/history/rate/IRateView;->setRateList(Ljava/util/List;)V

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getMinHrValue(Ljava/lang/String;I)I

    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setSportRateMax(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/ido/life/module/sport/history/rate/IRateView;->setSportChartRateAvg(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, p1}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getHeartRate(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/sport/history/rate/IRateView;

    if-gtz v0, :cond_0

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result p1

    if-lez p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-interface {v3, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->showSportItemRate(Z)V

    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/IRateView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/sport/history/rate/IRateView;->showSportItemRate(Z)V

    :cond_3
    :goto_0
    return-void
.end method
