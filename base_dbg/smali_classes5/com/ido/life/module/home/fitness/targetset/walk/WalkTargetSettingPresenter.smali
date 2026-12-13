.class public final Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;
.source "WalkTargetSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter<",
        "Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0004J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0004H\u0002J\u0006\u0010\u001b\u001a\u00020\u001cJ\u0008\u0010\u001d\u001a\u00020\u001cH\u0002R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;",
        "walk",
        "",
        "step",
        "<init>",
        "(II)V",
        "mTargetMinValue",
        "mTargetMaxValue",
        "mWalkTargetValue",
        "getMWalkTargetValue",
        "()I",
        "setMWalkTargetValue",
        "(I)V",
        "mStep",
        "getMStep",
        "setMStep",
        "getPropertyList",
        "",
        "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
        "calculateTargetValue",
        "progress",
        "deviceSupportWalkStepTarget",
        "",
        "calculateProgress",
        "calculateWalk",
        "getDescLabel",
        "",
        "getWalkDesc",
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
.field private mStep:I

.field private final mTargetMaxValue:I

.field private final mTargetMinValue:I

.field private mWalkTargetValue:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetPresenter;-><init>()V

    const/4 v0, 0x6

    .line 19
    iput v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mTargetMinValue:I

    const/16 v0, 0xe

    .line 22
    iput v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mTargetMaxValue:I

    .line 25
    div-int/lit16 p1, p1, 0xe10

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    .line 26
    iput p2, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mStep:I

    return-void
.end method

.method private final calculateWalk(I)I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mTargetMinValue:I

    add-int/2addr v0, p1

    return v0
.end method

.method private final getWalkDesc()Ljava/lang/String;
    .locals 4

    .line 112
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    const/16 v1, 0x8

    .line 113
    const-string v2, "getString(...)"

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const v0, 0x7f130ff1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0xa

    if-gt v1, v0, :cond_1

    if-ge v0, v3, :cond_1

    const v0, 0x7f1306aa

    .line 114
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-gt v3, v0, :cond_2

    const/16 v1, 0xc

    if-ge v0, v1, :cond_2

    const v0, 0x7f130ff3

    .line 115
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f130ff4

    .line 116
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final calculateProgress()I
    .locals 2

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    iget v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mTargetMinValue:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final calculateTargetValue(I)I
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateWalk(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    return p1
.end method

.method public final deviceSupportWalkStepTarget()Z
    .locals 3

    .line 84
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 85
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getDescLabel()Ljava/lang/String;
    .locals 1

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getWalkDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMStep()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mStep:I

    return v0
.end method

.method public final getMWalkTargetValue()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    return v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/TargetNewSeekBar$Property;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 39
    new-instance v10, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v1, 0x7f0601d1

    .line 41
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 42
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/16 v20, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move/from16 v5, v20

    .line 39
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v2, 0x7f06016c

    .line 49
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    .line 50
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v14

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/4 v12, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v1

    move/from16 v15, v20

    .line 47
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v2, 0x7f06011a

    .line 57
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v13

    .line 58
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v14

    move-object v11, v1

    .line 55
    invoke-direct/range {v11 .. v19}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v1, Lcom/ido/life/customview/TargetNewSeekBar$Property;

    const v2, 0x7f060094

    .line 65
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    .line 66
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    .line 63
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/customview/TargetNewSeekBar$Property;-><init>(IIIIFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final setMStep(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mStep:I

    return-void
.end method

.method public final setMWalkTargetValue(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->mWalkTargetValue:I

    return-void
.end method
