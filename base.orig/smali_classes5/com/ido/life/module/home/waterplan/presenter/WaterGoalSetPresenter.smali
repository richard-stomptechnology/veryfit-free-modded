.class public final Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WaterGoalSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWaterGoalSetPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WaterGoalSetPresenter.kt\ncom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1915#2,2:178\n*S KotlinDebug\n*F\n+ 1 WaterGoalSetPresenter.kt\ncom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter\n*L\n76#1:178,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0014\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n \u0017*\u0004\u0018\u00010\u00160\u00160\u0015J\u000e\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u000eJ\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0015J\u0006\u0010\u001c\u001a\u00020\u0006J\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\u001e\u001a\u00020\u0006J\u0006\u0010\u001f\u001a\u00020\u0006J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\"H\u0002R\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0008\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        "<init>",
        "()V",
        "areaSplitPointValue",
        "",
        "getAreaSplitPointValue",
        "()I",
        "firstInterval",
        "getFirstInterval",
        "secondInterval",
        "getSecondInterval",
        "mWeight",
        "",
        "mGender",
        "mWaterGoalUnit",
        "getMWaterGoalUnit",
        "setMWaterGoalUnit",
        "(I)V",
        "getLabelList",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "calculateMaxLabelWidth",
        "textSize",
        "getPropertyList",
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "calculateSedentary",
        "calculateLightActivity",
        "calculateModerateActivity",
        "calculateRegularActivity",
        "formatWaterValue",
        "value",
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
.field private final areaSplitPointValue:I

.field private final firstInterval:I

.field private mGender:I

.field private mWaterGoalUnit:I

.field private mWeight:F

.field private final secondInterval:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0xfa0

    .line 27
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->areaSplitPointValue:I

    const/16 v0, 0x64

    .line 32
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->firstInterval:I

    const/16 v0, 0x1f4

    .line 37
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->secondInterval:I

    const/high16 v0, 0x42700000    # 60.0f

    .line 42
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mGender:I

    .line 49
    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWaterGoalUnit:I

    .line 52
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mGender:I

    .line 57
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWaterGoalUnit:I

    return-void
.end method

.method private final formatWaterValue(D)I
    .locals 0

    .line 173
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    const/16 p2, 0x2328

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    return p1
.end method


# virtual methods
.method public final calculateLightActivity()I
    .locals 10

    .line 128
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mGender:I

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v0, v4, :cond_1

    if-eq v0, v5, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    .line 136
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v6, v0

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    mul-double/2addr v6, v8

    const/16 v4, 0xf

    int-to-double v8, v4

    sub-double/2addr v6, v8

    goto :goto_0

    .line 131
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v6, v0

    const-wide v8, 0x4040400000000000L    # 32.5

    mul-double/2addr v6, v8

    int-to-double v8, v4

    add-double/2addr v6, v8

    :goto_0
    int-to-float v4, v5

    mul-float/2addr v0, v4

    int-to-float v3, v3

    mul-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    add-double/2addr v0, v6

    .line 139
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->formatWaterValue(D)I

    move-result v0

    return v0
.end method

.method public final calculateMaxLabelWidth(F)F
    .locals 3

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getLabelList()Ljava/util/List;

    move-result-object v0

    .line 73
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 74
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final calculateModerateActivity()I
    .locals 9

    .line 147
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mGender:I

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_1

    .line 155
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v5, v0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    mul-double/2addr v5, v7

    const/16 v3, 0xf

    int-to-double v7, v3

    sub-double/2addr v5, v7

    goto :goto_0

    .line 150
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v5, v0

    const-wide v7, 0x4040400000000000L    # 32.5

    mul-double/2addr v5, v7

    int-to-double v7, v3

    add-double/2addr v5, v7

    :goto_0
    int-to-float v3, v4

    mul-float/2addr v0, v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    add-double/2addr v0, v5

    .line 158
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->formatWaterValue(D)I

    move-result v0

    return v0
.end method

.method public final calculateRegularActivity()I
    .locals 4

    .line 166
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v0, v0

    const-wide v2, 0x4045b33333333333L    # 43.4

    mul-double/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->formatWaterValue(D)I

    move-result v0

    return v0
.end method

.method public final calculateSedentary()I
    .locals 6

    .line 109
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mGender:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 117
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    mul-double/2addr v0, v2

    const/16 v2, 0xf

    int-to-double v2, v2

    sub-double/2addr v0, v2

    goto :goto_0

    .line 112
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWeight:F

    float-to-double v2, v0

    const-wide v4, 0x4040400000000000L    # 32.5

    mul-double/2addr v2, v4

    int-to-double v0, v1

    add-double/2addr v0, v2

    .line 120
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->formatWaterValue(D)I

    move-result v0

    return v0
.end method

.method public final getAreaSplitPointValue()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->areaSplitPointValue:I

    return v0
.end method

.method public final getFirstInterval()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->firstInterval:I

    return v0
.end method

.method public final getLabelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f130ff1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1306aa

    .line 62
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x7f130ff3

    .line 63
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f130ff4

    .line 64
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 60
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMWaterGoalUnit()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWaterGoalUnit:I

    return v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 87
    iget v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWaterGoalUnit:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 88
    iget v1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->areaSplitPointValue:I

    add-int/lit16 v2, v1, -0x5dc

    iget v3, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->firstInterval:I

    div-int/2addr v2, v3

    rsub-int v1, v1, 0x2328

    iget v3, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->secondInterval:I

    div-int/2addr v1, v3

    add-int/2addr v2, v1

    goto :goto_0

    .line 91
    :cond_0
    const-string v1, "9000"

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    const-string v2, "1500"

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v1, v2

    :goto_0
    move v4, v2

    .line 94
    new-instance v1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v2, 0x7f060251

    .line 96
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    const v2, 0x7f0600f0

    .line 97
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    .line 94
    invoke-direct/range {v3 .. v11}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getSecondInterval()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->secondInterval:I

    return v0
.end method

.method public final setMWaterGoalUnit(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->mWaterGoalUnit:I

    return-void
.end method
