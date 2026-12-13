.class public Lcom/ido/common/utils/MathHelper;
.super Ljava/lang/Object;
.source "MathHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static getCast10(F)I
    .locals 0

    float-to-int p0, p0

    .line 41
    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static getCeil10(F)I
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x4023fffffca501adL    # 9.9999999

    add-double/2addr v0, v2

    double-to-int p0, v0

    .line 27
    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static getCeil5(F)I
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x4013fffff94a0359L    # 4.9999999

    add-double/2addr v0, v2

    double-to-int p0, v0

    .line 17
    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public static getPointAngle(FFFF)D
    .locals 8

    sub-float/2addr p0, p2

    sub-float p2, p1, p3

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v6, p2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    cmpg-float p0, p1, p3

    if-gez p0, :cond_0

    const-wide p0, 0x4076800000000000L    # 360.0

    sub-double v0, p0, v0

    :cond_0
    return-wide v0
.end method

.method public static getRound10(F)I
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    .line 37
    div-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static getRound5(F)I
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    add-double/2addr v0, v2

    double-to-int p0, v0

    .line 9
    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public static sp2px(Landroid/content/Context;F)I
    .locals 0

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method
