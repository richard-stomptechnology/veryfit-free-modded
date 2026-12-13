.class public final Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;
.source "CalorieTargetSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter<",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\u0016H\u0002J\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u000e\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\u001e\u001a\u00020\u0006J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0006H\u0002J\u0006\u0010 \u001a\u00020!J\u0008\u0010\"\u001a\u00020!H\u0002J\u0006\u0010#\u001a\u00020\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/calorie/ICalorieTargetSettingView;",
        "userId",
        "",
        "targetValue",
        "",
        "<init>",
        "(JI)V",
        "getUserId",
        "()J",
        "mTargetMinValue",
        "mTargetMaxValue",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mBmr",
        "mTargetValue",
        "getMTargetValue",
        "()I",
        "setMTargetValue",
        "(I)V",
        "initData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateTargetMaximinoValue",
        "getPropertyList",
        "",
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "calculateTargetValue",
        "progress",
        "calculateProgress",
        "calculateCalorie",
        "getDescLabel",
        "",
        "getCalorieDesc",
        "getCalorieUnit",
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
.field private mBmr:I

.field private mTargetMaxValue:I

.field private mTargetMinValue:I

.field private mTargetValue:I

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private final userId:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->userId:J

    .line 34
    iput p3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    return-void
.end method

.method private final calculateCalorie(I)I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMinValue:I

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr v0, p1

    return v0
.end method

.method private final calculateTargetMaximinoValue()V
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMin(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMinValue:I

    .line 51
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieMax(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMaxValue:I

    return-void
.end method

.method private final getCalorieDesc()Ljava/lang/String;
    .locals 12

    .line 179
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x7f130ff3

    const v2, 0x7f130ff4

    const v3, 0x7f1306aa

    const v4, 0x7f130ff1

    .line 180
    const-string v5, "getString(...)"

    const/16 v6, 0xa

    if-ge v0, v6, :cond_3

    .line 181
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    const/16 v6, 0x14

    if-ltz v0, :cond_0

    if-ge v0, v6, :cond_0

    .line 182
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x1e

    if-gt v6, v0, :cond_1

    if-ge v0, v4, :cond_1

    .line 183
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    if-gt v4, v0, :cond_2

    const/16 v3, 0x28

    if-ge v0, v3, :cond_2

    .line 184
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 185
    :cond_2
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 188
    :cond_3
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v7, v0

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    div-int/2addr v0, v6

    mul-int/2addr v0, v6

    .line 189
    iget v7, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v7, v7

    const-wide v9, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v7

    div-int/2addr v7, v6

    mul-int/2addr v7, v6

    .line 190
    iget v8, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v8, v8

    const-wide v10, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    div-int/2addr v8, v6

    mul-int/2addr v8, v6

    .line 191
    iget v6, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    if-ltz v6, :cond_4

    if-gt v6, v0, :cond_4

    .line 192
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    if-gt v0, v6, :cond_5

    if-gt v6, v7, :cond_5

    .line 193
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    add-int/lit8 v7, v7, 0x1

    if-gt v7, v6, :cond_6

    if-gt v6, v8, :cond_6

    .line 194
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 195
    :cond_6
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final calculateProgress()I
    .locals 2

    .line 158
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    iget v1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMinValue:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final calculateTargetValue(I)I
    .locals 0

    .line 149
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateCalorie(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    return p1
.end method

.method public final getCalorieUnit()I
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final getDescLabel()Ljava/lang/String;
    .locals 1

    .line 171
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getCalorieDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMTargetValue()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    return v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 60
    iget v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMinValue:I

    const v3, 0x7f060386

    const v4, 0x7f0603a0

    const v5, 0x7f0603b7

    const v6, 0x7f0603d1

    const/16 v16, 0x1

    const/16 v7, 0xa

    if-gt v2, v7, :cond_0

    .line 62
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 64
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 65
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v2

    move/from16 v11, v16

    .line 62
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 72
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 73
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    move-object v7, v2

    .line 70
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 80
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 81
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    move-object v7, v2

    .line 78
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 88
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v19

    .line 89
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v20

    const/16 v24, 0x30

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    .line 86
    invoke-direct/range {v17 .. v25}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 94
    :cond_0
    iget v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v8, v2

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    div-int/2addr v2, v7

    mul-int/2addr v2, v7

    .line 95
    iget v8, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v8, v8

    const-wide v10, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v8

    div-int/2addr v8, v7

    mul-int/2addr v8, v7

    .line 96
    iget v9, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    int-to-double v9, v9

    const-wide v11, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v9

    div-int/2addr v9, v7

    mul-int/2addr v9, v7

    .line 101
    iget v10, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMinValue:I

    iget v11, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetMaxValue:I

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    check-cast v10, Lkotlin/ranges/IntProgression;

    invoke-static {v10, v7}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v7

    const/4 v12, 0x0

    if-lez v7, :cond_1

    if-le v10, v11, :cond_2

    :cond_1
    if-gez v7, :cond_7

    if-gt v11, v10, :cond_7

    :cond_2
    move v13, v12

    move v14, v13

    move v15, v14

    :goto_0
    if-ltz v10, :cond_3

    if-gt v10, v2, :cond_3

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, 0x1

    if-gt v3, v10, :cond_4

    if-gt v10, v8, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v8, 0x1

    if-gt v3, v10, :cond_5

    if-gt v10, v9, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v14, v14, 0x1

    :goto_1
    if-eq v10, v11, :cond_6

    add-int/2addr v10, v7

    const v3, 0x7f060386

    goto :goto_0

    :cond_6
    move v8, v12

    move v2, v13

    move/from16 v19, v14

    move v3, v15

    goto :goto_2

    :cond_7
    move v2, v12

    move v3, v2

    move v8, v3

    move/from16 v19, v8

    .line 110
    :goto_2
    new-instance v15, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 112
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 113
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/16 v14, 0x30

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v15

    move/from16 v11, v16

    move-object v4, v15

    move-object v15, v6

    .line 110
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v4, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    .line 120
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 121
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    const/4 v15, 0x0

    move-object v7, v4

    move v8, v2

    .line 118
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v4, 0x7f0603a0

    .line 128
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    .line 129
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    move-object v7, v2

    move v8, v3

    .line 126
    invoke-direct/range {v7 .. v15}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v3, 0x7f060386

    .line 136
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v20

    .line 137
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v21

    const/16 v25, 0x30

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v2

    .line 134
    invoke-direct/range {v18 .. v26}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object v1
.end method

.method public final getUserId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->userId:J

    return-wide v0
.end method

.method public final initData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->userId:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateBMR(J)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mBmr:I

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateTargetMaximinoValue()V

    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMTargetValue(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->mTargetValue:I

    return-void
.end method
