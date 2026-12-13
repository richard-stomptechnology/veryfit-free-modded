.class public Lcom/ido/life/util/SunRiseSetUtils;
.super Ljava/lang/Object;
.source "SunRiseSetUtils.java"


# static fields
.field private static final UTo:D = 180.0

.field private static days_of_month_1:[I = null

.field private static days_of_month_2:[I = null

.field private static final h:D = -0.833


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    .line 20
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/ido/life/util/SunRiseSetUtils;->days_of_month_1:[I

    .line 22
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ido/life/util/SunRiseSetUtils;->days_of_month_2:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1f
        0x1c
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data

    :array_1
    .array-data 4
        0x1f
        0x1d
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
        0x1f
        0x1e
        0x1f
        0x1e
        0x1f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GHA(DDD)D
    .locals 8

    const-wide v0, 0x4066800000000000L    # 180.0

    sub-double/2addr p0, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p2, v2

    div-double/2addr v4, v0

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ffea3d70a3d70a4L    # 1.915

    mul-double/2addr v4, v6

    sub-double/2addr p0, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v4

    mul-double/2addr p2, v2

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr p2, v6

    sub-double/2addr p0, p2

    mul-double/2addr v4, p4

    mul-double/2addr v4, v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v4, 0x4003ba5e353f7ceeL    # 2.466

    mul-double/2addr p2, v4

    add-double/2addr p0, p2

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    mul-double/2addr p4, p2

    mul-double/2addr p4, v2

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide p4, 0x3fab22d0e5604189L    # 0.053

    mul-double/2addr p2, p4

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static G_sun(D)D
    .locals 2

    const-wide v0, 0x40e193e19999999aL    # 35999.05

    mul-double/2addr p0, v0

    const-wide v0, 0x40765872b020c49cL    # 357.528

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static L_sun(D)D
    .locals 2

    const-wide v0, 0x40e19418a3d70a3dL    # 36000.77

    mul-double/2addr p0, v0

    const-wide v0, 0x4071875c28f5c28fL    # 280.46

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static UT_rise(DDDD)D
    .locals 0

    add-double/2addr p2, p4

    add-double/2addr p2, p6

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static UT_set(DDDD)D
    .locals 0

    add-double/2addr p2, p4

    sub-double/2addr p2, p6

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method private static Zone(Ljava/util/TimeZone;)I
    .locals 2

    .line 317
    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getDSTSavings()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    const p0, 0x36ee80

    div-int/2addr v0, p0

    return v0
.end method

.method public static days(III)I
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x7d0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    .line 46
    invoke-static {v1}, Lcom/ido/life/util/SunRiseSetUtils;->leap_year(I)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit16 v2, v2, 0x16e

    goto :goto_1

    :cond_0
    add-int/lit16 v2, v2, 0x16d

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/ido/life/util/SunRiseSetUtils;->leap_year(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_2
    add-int/lit8 p0, p1, -0x1

    if-ge v0, p0, :cond_3

    .line 56
    sget-object p0, Lcom/ido/life/util/SunRiseSetUtils;->days_of_month_2:[I

    aget p0, p0, v0

    add-int/2addr v2, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 p0, p1, -0x1

    if-ge v0, p0, :cond_3

    .line 64
    sget-object p0, Lcom/ido/life/util/SunRiseSetUtils;->days_of_month_1:[I

    aget p0, p0, v0

    add-int/2addr v2, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/2addr v2, p2

    return v2
.end method

.method public static e(DDD)D
    .locals 6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v2

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p2, v0

    div-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr p4, v0

    div-double/2addr p4, v2

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    sub-double/2addr p0, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p2, p4

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    const-wide p2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method public static earth_tilt(D)D
    .locals 2

    const-wide v0, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr p0, v0

    const-wide v0, 0x40377075f6fd21ffL    # 23.4393

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static ecliptic_longitude(DD)D
    .locals 8

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v2, p2, v0

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v4

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v6, 0x3ffea3d70a3d70a4L    # 1.915

    mul-double/2addr v2, v6

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p2, v2

    mul-double/2addr p2, v0

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method private static formatTime(I)Ljava/lang/String;
    .locals 3

    .line 310
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    int-to-long v1, p0

    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSunrise(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 225
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 226
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 227
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 228
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 229
    aget-object v2, v0, v2

    const/4 v3, 0x2

    .line 230
    aget-object v0, v0, v3

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-eqz v2, :cond_0

    .line 232
    const-string v1, ""

    if-eq v2, v1, :cond_0

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 233
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 235
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 239
    invoke-virtual/range {p0 .. p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    .line 241
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    .line 245
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v18

    .line 247
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v3

    .line 249
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v5

    .line 247
    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v20

    const-wide v16, 0x4066800000000000L    # 180.0

    .line 245
    invoke-static/range {v16 .. v21}, Lcom/ido/life/util/SunRiseSetUtils;->GHA(DDD)D

    move-result-wide v6

    .line 253
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->earth_tilt(D)D

    move-result-wide v3

    .line 255
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v16

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v17}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v8

    .line 257
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v0

    .line 255
    invoke-static {v8, v9, v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v0

    .line 253
    invoke-static {v3, v4, v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->sun_deviation(DD)D

    move-result-wide v4

    const-wide v0, -0x40155810624dd2f2L    # -0.833

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/SunRiseSetUtils;->e(DDD)D

    move-result-wide v8

    const-wide v0, 0x4066800000000000L    # 180.0

    move-wide v2, v6

    move-wide/from16 v4, v18

    move-wide v6, v8

    .line 243
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/SunRiseSetUtils;->UT_rise(DDDD)D

    move-result-wide v3

    const-wide v5, 0x4066800000000000L    # 180.0

    move-wide/from16 v7, v18

    move-wide v9, v14

    invoke-static/range {v3 .. v13}, Lcom/ido/life/util/SunRiseSetUtils;->result_rise(DDDDIII)D

    move-result-wide v0

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    div-double/2addr v0, v3

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v0

    double-to-int v3, v3

    invoke-static {v3}, Lcom/ido/life/util/SunRiseSetUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v0

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v0, v5

    double-to-int v0, v0

    int-to-double v0, v0

    sub-double/2addr v3, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v0}, Lcom/ido/life/util/SunRiseSetUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSunset(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 269
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 270
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 271
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 272
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 273
    aget-object v2, v0, v2

    const/4 v3, 0x2

    .line 274
    aget-object v0, v0, v3

    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-eqz v2, :cond_0

    .line 276
    const-string v1, ""

    if-eq v2, v1, :cond_0

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    .line 277
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 279
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    .line 283
    invoke-virtual/range {p0 .. p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    .line 285
    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    .line 289
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v18

    .line 291
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v3

    .line 293
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v5

    .line 291
    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v20

    const-wide v16, 0x4066800000000000L    # 180.0

    .line 289
    invoke-static/range {v16 .. v21}, Lcom/ido/life/util/SunRiseSetUtils;->GHA(DDD)D

    move-result-wide v6

    .line 297
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SunRiseSetUtils;->earth_tilt(D)D

    move-result-wide v3

    .line 299
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v16

    move-wide/from16 v18, v8

    invoke-static/range {v16 .. v17}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v8

    .line 301
    invoke-static {v11, v12, v13}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v0

    .line 299
    invoke-static {v8, v9, v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v0

    .line 297
    invoke-static {v3, v4, v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->sun_deviation(DD)D

    move-result-wide v4

    const-wide v0, -0x40155810624dd2f2L    # -0.833

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/SunRiseSetUtils;->e(DDD)D

    move-result-wide v8

    const-wide v0, 0x4066800000000000L    # 180.0

    move-wide v2, v6

    move-wide/from16 v4, v18

    move-wide v6, v8

    .line 287
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/SunRiseSetUtils;->UT_set(DDDD)D

    move-result-wide v3

    const-wide v5, 0x4066800000000000L    # 180.0

    move-wide/from16 v7, v18

    move-wide v9, v14

    invoke-static/range {v3 .. v13}, Lcom/ido/life/util/SunRiseSetUtils;->result_set(DDDDIII)D

    move-result-wide v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    div-double/2addr v0, v3

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v0

    double-to-int v3, v3

    rem-int/lit8 v3, v3, 0x18

    invoke-static {v3}, Lcom/ido/life/util/SunRiseSetUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v3

    int-to-double v3, v3

    add-double/2addr v3, v0

    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/SunRiseSetUtils;->Zone(Ljava/util/TimeZone;)I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v0, v5

    double-to-int v0, v0

    int-to-double v0, v0

    sub-double/2addr v3, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v0}, Lcom/ido/life/util/SunRiseSetUtils;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static leap_year(I)Z
    .locals 1

    .line 33
    rem-int/lit16 v0, p0, 0x190

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p0, 0x64

    if-eqz v0, :cond_0

    rem-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static result_rise(DDDDIII)D
    .locals 16

    move-wide/from16 v8, p0

    cmpl-double v0, v8, p2

    if-ltz v0, :cond_0

    sub-double v0, v8, p2

    goto :goto_0

    :cond_0
    sub-double v0, p2, v8

    :goto_0
    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    .line 161
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v2

    .line 163
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v0

    .line 165
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v4

    invoke-static {v4, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v4

    .line 163
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v4

    move-wide/from16 v0, p0

    .line 161
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/SunRiseSetUtils;->GHA(DDD)D

    move-result-wide v2

    .line 169
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->earth_tilt(D)D

    move-result-wide v0

    .line 171
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v4

    invoke-static {v4, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v4

    .line 173
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v6

    invoke-static {v6, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v6

    .line 171
    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v4

    .line 169
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->sun_deviation(DD)D

    move-result-wide v14

    const-wide v10, -0x40155810624dd2f2L    # -0.833

    move-wide/from16 v12, p6

    invoke-static/range {v10 .. v15}, Lcom/ido/life/util/SunRiseSetUtils;->e(DDD)D

    move-result-wide v6

    move-wide/from16 v0, p0

    move-wide/from16 v4, p4

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/SunRiseSetUtils;->UT_rise(DDDD)D

    move-result-wide v11

    move-wide v0, v11

    move-wide/from16 v2, p0

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 175
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/SunRiseSetUtils;->result_rise(DDDDIII)D

    move-wide v8, v11

    :cond_1
    return-wide v8
.end method

.method public static result_set(DDDDIII)D
    .locals 16

    move-wide/from16 v8, p0

    cmpl-double v0, v8, p2

    if-ltz v0, :cond_0

    sub-double v0, v8, p2

    goto :goto_0

    :cond_0
    sub-double v0, p2, v8

    :goto_0
    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    .line 199
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v2

    .line 201
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v0

    .line 203
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v4

    invoke-static {v4, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v4

    .line 201
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v4

    move-wide/from16 v0, p0

    .line 199
    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/SunRiseSetUtils;->GHA(DDD)D

    move-result-wide v2

    .line 207
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v0

    invoke-static {v0, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SunRiseSetUtils;->earth_tilt(D)D

    move-result-wide v0

    .line 209
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v4

    invoke-static {v4, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->L_sun(D)D

    move-result-wide v4

    .line 211
    invoke-static/range {p8 .. p10}, Lcom/ido/life/util/SunRiseSetUtils;->days(III)I

    move-result v6

    invoke-static {v6, v8, v9}, Lcom/ido/life/util/SunRiseSetUtils;->t_century(ID)D

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/util/SunRiseSetUtils;->G_sun(D)D

    move-result-wide v6

    .line 209
    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/util/SunRiseSetUtils;->ecliptic_longitude(DD)D

    move-result-wide v4

    .line 207
    invoke-static {v0, v1, v4, v5}, Lcom/ido/life/util/SunRiseSetUtils;->sun_deviation(DD)D

    move-result-wide v14

    const-wide v10, -0x40155810624dd2f2L    # -0.833

    move-wide/from16 v12, p6

    invoke-static/range {v10 .. v15}, Lcom/ido/life/util/SunRiseSetUtils;->e(DDD)D

    move-result-wide v6

    move-wide/from16 v0, p0

    move-wide/from16 v4, p4

    .line 197
    invoke-static/range {v0 .. v7}, Lcom/ido/life/util/SunRiseSetUtils;->UT_set(DDDD)D

    move-result-wide v11

    move-wide v0, v11

    move-wide/from16 v2, p0

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 213
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/SunRiseSetUtils;->result_set(DDDDIII)D

    move-wide v8, v11

    :cond_1
    return-wide v8
.end method

.method public static sun_deviation(DD)D
    .locals 2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    .line 114
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method public static t_century(ID)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p1, v2

    add-double/2addr v0, p1

    const-wide p0, 0x40e1d5a000000000L    # 36525.0

    div-double/2addr v0, p0

    return-wide v0
.end method
