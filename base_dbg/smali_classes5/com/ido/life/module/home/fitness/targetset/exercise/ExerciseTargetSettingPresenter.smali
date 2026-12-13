.class public final Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;
.source "ExerciseTargetSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter<",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0016\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;",
        "targetValue",
        "",
        "<init>",
        "(I)V",
        "getTargetValue",
        "()I",
        "mTargetMinValue",
        "mTargetMaxValue",
        "mTargetType",
        "getMTargetType",
        "setMTargetType",
        "mTargetValue",
        "getMTargetValue",
        "setMTargetValue",
        "getPropertyList",
        "",
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "calculateTargetValue",
        "progress",
        "calculateProgress",
        "calculateActiveTime",
        "getDescLabel",
        "",
        "getActiveTimeDesc",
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
.field private mTargetMaxValue:I

.field private mTargetMinValue:I

.field private mTargetType:I

.field private mTargetValue:I

.field private final targetValue:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->targetValue:I

    const/4 v0, 0x5

    .line 20
    iput v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetMinValue:I

    const/16 v1, 0x3c

    .line 23
    iput v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetMaxValue:I

    .line 29
    div-int/2addr p1, v1

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    return-void
.end method

.method private final getActiveTimeDesc()Ljava/lang/String;
    .locals 4

    .line 119
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    const/16 v1, 0xa

    .line 120
    const-string v2, "getString(...)"

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const v0, 0x7f130ff1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x14

    if-gt v1, v0, :cond_1

    if-ge v0, v3, :cond_1

    const v0, 0x7f1306aa

    .line 121
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-gt v3, v0, :cond_2

    const/16 v1, 0x28

    if-ge v0, v1, :cond_2

    const v0, 0x7f130ff3

    .line 122
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f130ff4

    .line 123
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final calculateActiveTime(I)I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetMinValue:I

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr v0, p1

    return v0
.end method

.method public final calculateProgress()I
    .locals 2

    .line 98
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    iget v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetMinValue:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public final calculateTargetValue(I)I
    .locals 0

    .line 89
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateActiveTime(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    return p1
.end method

.method public final getDescLabel()Ljava/lang/String;
    .locals 1

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getActiveTimeDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMTargetType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetType:I

    return v0
.end method

.method public final getMTargetValue()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    return v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    .line 41
    iget v2, v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetMinValue:I

    const/16 v3, 0x3d

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntProgression;

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    const/4 v5, 0x0

    if-lez v2, :cond_0

    if-le v3, v4, :cond_1

    :cond_0
    if-gez v2, :cond_6

    if-gt v4, v3, :cond_6

    :cond_1
    move v6, v5

    move v7, v6

    :goto_0
    const/16 v8, 0xb

    if-ltz v3, :cond_2

    if-ge v3, v8, :cond_2

    goto :goto_1

    :cond_2
    const/16 v9, 0x15

    if-gt v8, v3, :cond_3

    if-ge v3, v9, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-gt v9, v3, :cond_4

    const/16 v8, 0x29

    if-ge v3, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    :goto_1
    if-eq v3, v4, :cond_5

    add-int/2addr v3, v2

    goto :goto_0

    :cond_5
    move v9, v5

    move v5, v7

    goto :goto_2

    :cond_6
    move v6, v5

    move v9, v6

    .line 51
    :goto_2
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v3, 0x7f0603d1

    .line 53
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 54
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    const/16 v17, 0x30

    const/16 v18, 0x0

    const/4 v11, 0x1

    const/4 v3, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    move v14, v3

    .line 51
    invoke-direct/range {v10 .. v18}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v4, 0x7f060367

    .line 61
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    .line 62
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v11

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    move v12, v3

    .line 59
    invoke-direct/range {v8 .. v16}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v4, 0x7f060348

    .line 69
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 70
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    move v11, v5

    move v14, v3

    .line 67
    invoke-direct/range {v10 .. v18}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v2, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v3, 0x7f060321

    .line 77
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v12

    .line 78
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    const/4 v14, 0x0

    move-object v10, v2

    move v11, v6

    .line 75
    invoke-direct/range {v10 .. v18}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getTargetValue()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->targetValue:I

    return v0
.end method

.method public final setMTargetType(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetType:I

    return-void
.end method

.method public final setMTargetValue(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->mTargetValue:I

    return-void
.end method
