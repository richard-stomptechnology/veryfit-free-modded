.class public final Lcom/ido/life/module/home/distance/DistanceDisplayFormat;
.super Ljava/lang/Object;
.source "DistanceDisplayFormat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\tJ\u000e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\tJ\u0018\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0007H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/home/distance/DistanceDisplayFormat;",
        "",
        "<init>",
        "()V",
        "isMileDistanceUnit",
        "",
        "roundKmHalfUp",
        "",
        "km",
        "",
        "isKmRoundTo001",
        "formatHalfUp",
        "displayDistance",
        "formatStat",
        "formatFromMeters",
        "meters",
        "adjustBarDisplay",
        "shouldBumpHalfUpMileTo001",
        "displayText",
        "shouldBumpStatMileTo001",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    invoke-direct {v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->INSTANCE:Lcom/ido/life/module/home/distance/DistanceDisplayFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final shouldBumpHalfUpMileTo001(FLjava/lang/String;)Z
    .locals 1

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const-string v0, "0.00"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isKmRoundTo001(F)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private final shouldBumpStatMileTo001(FLjava/lang/String;)Z
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const-string v0, "0.00"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result p1

    .line 98
    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->save2Point(F)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0.01"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final adjustBarDisplay(F)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    return p1
.end method

.method public final formatFromMeters(F)Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, p1, v0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->isMileDistanceUnit()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 61
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v0, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->roundKmHalfUp(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    .line 66
    const-string p1, "0.00"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v0, "0.01"

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final formatHalfUp(F)Ljava/lang/String;
    .locals 3

    .line 37
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 38
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->shouldBumpHalfUpMileTo001(FLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    const-string p1, "0.01"

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final formatStat(F)Ljava/lang/String;
    .locals 1

    .line 48
    invoke-static {p1}, Lcom/ido/common/utils/NumUtil;->float2float(F)F

    move-result v0

    .line 49
    invoke-static {v0}, Lcom/ido/common/utils/NumUtil;->save2Point(F)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->shouldBumpStatMileTo001(FLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    const-string p1, "0.01"

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final isKmRoundTo001(F)Z
    .locals 1

    .line 33
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/distance/DistanceDisplayFormat;->roundKmHalfUp(F)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0.01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isMileDistanceUnit()Z
    .locals 5

    .line 21
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 22
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method

.method public final roundKmHalfUp(F)Ljava/lang/String;
    .locals 2

    .line 30
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toPlainString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
