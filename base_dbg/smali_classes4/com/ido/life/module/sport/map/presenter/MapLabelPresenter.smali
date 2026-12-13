.class public final Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MapLabelPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/map/view/IMapLabelView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012J\u000e\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/map/view/IMapLabelView;",
        "<init>",
        "()V",
        "unitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getUnitSetting",
        "()Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "supportPoolUnitSetting",
        "",
        "mTotalDistance",
        "",
        "getMTotalDistance",
        "()F",
        "setMTotalDistance",
        "(F)V",
        "dragBaseDistance",
        "",
        "getDragBaseDistance",
        "()I",
        "setDragBaseDistance",
        "(I)V",
        "calculatedDistance",
        "",
        "distance",
        "initData",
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
.field private dragBaseDistance:I

.field private mTotalDistance:F

.field private final supportPoolUnitSetting:Z

.field private final unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 20
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 21
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->supportPoolUnitSetting:Z

    const/16 v0, 0xa

    .line 31
    iput v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->dragBaseDistance:I

    return-void
.end method


# virtual methods
.method public final calculatedDistance(I)V
    .locals 3

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->supportPoolUnitSetting:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->supportPoolUnitSetting:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 41
    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 42
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 45
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 43
    invoke-virtual {v0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 52
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 50
    invoke-virtual {v0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/map/view/IMapLabelView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/map/view/IMapLabelView;->onDistance(F)V

    :cond_3
    return-void
.end method

.method public final getDragBaseDistance()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->dragBaseDistance:I

    return v0
.end method

.method public final getMTotalDistance()F
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->mTotalDistance:F

    return v0
.end method

.method public final getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    return-object v0
.end method

.method public final initData(I)V
    .locals 4

    .line 65
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->supportPoolUnitSetting:Z

    const/high16 v1, 0x447a0000    # 1000.0f

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 66
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->supportPoolUnitSetting:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    const v0, 0x3c23d70a    # 0.01f

    .line 67
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result v0

    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->dragBaseDistance:I

    .line 68
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 69
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 72
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 70
    invoke-virtual {v0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    .line 68
    iput p1, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->mTotalDistance:F

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    .line 77
    iput v0, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->dragBaseDistance:I

    .line 78
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 80
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 78
    invoke-virtual {v0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    .line 78
    iput p1, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->mTotalDistance:F

    :goto_0
    return-void
.end method

.method public final setDragBaseDistance(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->dragBaseDistance:I

    return-void
.end method

.method public final setMTotalDistance(F)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/sport/map/presenter/MapLabelPresenter;->mTotalDistance:F

    return-void
.end method
