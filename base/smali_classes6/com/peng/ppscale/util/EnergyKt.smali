.class public final Lcom/peng/ppscale/util/EnergyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u000e\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0003\u001a\u0016\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003\u001a\u000e\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u000e\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0003\u001a\u000e\u0010\r\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u0003\u001a\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011\u001a\u0015\u0010\u0012\u001a\u00020\u0013*\u00020\u00132\u0006\u0010\u0014\u001a\u00020\tH\u0086\u0004\u001a\u0015\u0010\u0012\u001a\u00020\u0013*\u00020\u00032\u0006\u0010\u0014\u001a\u00020\tH\u0086\u0004\u001a\u001a\u0010\u0012\u001a\u00020\u000f*\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\t\u001a\u0015\u0010\u0016\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0014\u001a\u00020\tH\u0086\u0004\u001a\u0015\u0010\u0017\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0014\u001a\u00020\tH\u0086\u0004\u00a8\u0006\u0018"
    }
    d2 = {
        "fl_oz_milk2g",
        "Lcom/peng/ppscale/util/EnergyStruct;",
        "ml_milk",
        "",
        "fl_oz_water2g",
        "ml_water",
        "lb2g",
        "lb",
        "lb_oz2gWithlb",
        "",
        "oz",
        "ml_milk2g",
        "ml_water2g",
        "oz2g",
        "unit",
        "",
        "context",
        "Landroid/content/Context;",
        "round",
        "",
        "len",
        "placeholder",
        "round56_1",
        "round56_5",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final fl_oz_milk2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 3

    invoke-static {}, Lcom/peng/ppscale/util/DeviceType;->getDeviceType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const/16 v1, 0x2710

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const v2, 0x3d06806d

    div-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const v1, 0xffff

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const v1, 0x8000

    int-to-float v1, v1

    sub-float/2addr p0, v1

    const/16 v1, 0x57ae

    int-to-float v1, v1

    div-float/2addr p0, v1

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    :goto_0
    return-object v0
.end method

.method public static final fl_oz_water2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 3

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const/16 v1, 0x2710

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const v2, 0x3d0a84cc

    div-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0
.end method

.method public static final lb2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 3

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const/16 v1, 0xa

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const/16 v2, 0x3e8

    int-to-float v2, v2

    mul-float/2addr p0, v2

    const/16 v2, 0x2710

    int-to-float v2, v2

    mul-float/2addr p0, v2

    const/16 v2, 0x561e

    int-to-float v2, v2

    div-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0
.end method

.method public static final lb_oz2gWithlb(IF)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p0}, Lcom/peng/ppscale/util/EnergyKt;->oz2g(F)Lcom/peng/ppscale/util/EnergyStruct;

    move-result-object p0

    return-object p0
.end method

.method public static final ml_milk2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 3

    invoke-static {}, Lcom/peng/ppscale/util/DeviceType;->getDeviceType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const v1, 0x3f789375    # 0.971f

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const/16 v1, 0x2710

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const v2, 0x3f83afb8    # 1.0288f

    mul-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0
.end method

.method public static final ml_water2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 1

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0
.end method

.method public static final oz2g(F)Lcom/peng/ppscale/util/EnergyStruct;
    .locals 3

    new-instance v0, Lcom/peng/ppscale/util/EnergyStruct;

    const/16 v1, 0x2710

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const v2, 0x3d107b6e

    div-float/2addr p0, v2

    div-float/2addr p0, v1

    invoke-direct {v0, p0}, Lcom/peng/ppscale/util/EnergyStruct;-><init>(F)V

    return-object v0
.end method

.method public static final round(DI)D
    .locals 6

    int-to-double v0, p2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, p0

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    int-to-double p0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final round(FI)D
    .locals 2

    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1, p1}, Lcom/peng/ppscale/util/EnergyKt;->round(DI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final round(Ljava/lang/String;FI)Ljava/lang/String;
    .locals 1

    .line 3
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/EnergyKt;->round(FI)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(locale, format, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final round56_1(FI)F
    .locals 4

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    add-int/lit8 v2, p1, 0x1

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr p0, v2

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x4

    div-int/lit8 p0, p0, 0xa

    int-to-float p0, p0

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static final round56_5(FI)F
    .locals 5

    const/4 v0, 0x5

    int-to-float v1, v0

    div-float/2addr p0, v1

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    add-int/lit8 v3, p1, 0x1

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr p0, v3

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x4

    div-int/lit8 p0, p0, 0xa

    mul-int/2addr p0, v0

    int-to-float p0, p0

    int-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static final unit(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kcal"

    return-object p0
.end method
