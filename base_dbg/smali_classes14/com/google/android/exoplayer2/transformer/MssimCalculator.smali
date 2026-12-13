.class public final Lcom/google/android/exoplayer2/transformer/MssimCalculator;
.super Ljava/lang/Object;
.source "MssimCalculator.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final C1:D

.field private static final C2:D

.field private static final K1:D = 0.01

.field private static final K2:D = 0.03

.field private static final PIXEL_MAX_VALUE:I = 0xff

.field private static final WINDOW_SIZE:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4004666666666667L    # 2.5500000000000003

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->C1:D

    const-wide v0, 0x401e999999999999L    # 7.6499999999999995

    .line 47
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->C2:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculate([B[BII)D
    .locals 1

    const/4 v0, 0x1

    .line 60
    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->calculate([B[BIIZ)D

    move-result-wide p0

    return-wide p0
.end method

.method public static calculate([B[BIIZ)D
    .locals 32

    move/from16 v10, p2

    move/from16 v11, p3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz p4, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    mul-int/lit8 v14, v0, 0x8

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    move v2, v15

    move v9, v2

    :goto_1
    if-ge v9, v11, :cond_2

    .line 92
    invoke-static {v9, v11}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->computeWindowSize(II)I

    move-result v8

    move-wide/from16 v16, v0

    move v7, v15

    :goto_2
    if-ge v7, v10, :cond_1

    add-int/lit8 v18, v2, 0x1

    .line 95
    invoke-static {v7, v10}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->computeWindowSize(II)I

    move-result v6

    .line 97
    invoke-static {v7, v9, v10, v15}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->get1dIndex(IIII)I

    move-result v4

    move-object/from16 v5, p0

    .line 99
    invoke-static {v5, v4, v10, v6, v8}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->getMean([BIIII)D

    move-result-wide v19

    move-object/from16 v2, p1

    .line 102
    invoke-static {v2, v4, v10, v6, v8}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->getMean([BIIII)D

    move-result-wide v21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, v19

    move/from16 v23, v4

    move-wide/from16 v4, v21

    move/from16 v24, v6

    move/from16 v6, v23

    move/from16 v29, v7

    move/from16 v7, p2

    move/from16 v30, v8

    move/from16 v8, v24

    move/from16 v31, v9

    move/from16 v9, v30

    .line 106
    invoke-static/range {v0 .. v9}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->getVariancesAndCovariance([B[BDDIIII)[D

    move-result-object v0

    .line 115
    aget-wide v23, v0, v15

    .line 116
    aget-wide v25, v0, v13

    .line 117
    aget-wide v27, v0, v12

    .line 120
    invoke-static/range {v19 .. v28}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->getWindowSsim(DDDDD)D

    move-result-wide v0

    add-double v16, v16, v0

    add-int v7, v29, v14

    move/from16 v2, v18

    move/from16 v8, v30

    move/from16 v9, v31

    goto :goto_2

    :cond_1
    move/from16 v31, v9

    add-int v9, v31, v14

    move-wide/from16 v0, v16

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_3
    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method private static computeWindowSize(II)I
    .locals 1

    add-int/lit8 v0, p0, 0x8

    if-gt v0, p1, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    sub-int/2addr p1, p0

    return p1
.end method

.method private static get1dIndex(IIII)I
    .locals 0

    mul-int/2addr p1, p2

    add-int/2addr p0, p1

    add-int/2addr p0, p3

    return p0
.end method

.method private static getMean([BIIII)D
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p4, :cond_1

    move v4, v2

    :goto_1
    if-ge v4, p3, :cond_0

    .line 170
    invoke-static {v4, v3, p2, p1}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->get1dIndex(IIII)I

    move-result v5

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    add-double/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    mul-int/2addr p3, p4

    int-to-double p0, p3

    div-double/2addr v0, p0

    return-wide v0
.end method

.method private static getVariancesAndCovariance([B[BDDIIII)[D
    .locals 20

    move/from16 v0, p8

    move/from16 v1, p9

    const-wide/16 v2, 0x0

    move-wide v5, v2

    move-wide v7, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v0, :cond_0

    move/from16 v11, p6

    move/from16 v12, p7

    .line 191
    invoke-static {v10, v9, v12, v11}, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->get1dIndex(IIII)I

    move-result v13

    .line 192
    aget-byte v14, p0, v13

    and-int/lit16 v14, v14, 0xff

    int-to-double v14, v14

    sub-double v14, v14, p2

    .line 193
    aget-byte v13, p1, v13

    and-int/lit16 v13, v13, 0xff

    move-wide/from16 v16, v5

    int-to-double v4, v13

    sub-double v4, v4, p4

    mul-double v18, v14, v14

    add-double v2, v2, v18

    mul-double v18, v4, v4

    add-double v16, v16, v18

    mul-double/2addr v14, v4

    add-double/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v5, v16

    goto :goto_1

    :cond_0
    move/from16 v11, p6

    move/from16 v12, p7

    move-wide/from16 v16, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    mul-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-double v9, v0

    div-double/2addr v2, v9

    div-double/2addr v5, v9

    div-double/2addr v7, v9

    const/4 v0, 0x3

    .line 202
    new-array v0, v0, [D

    const/4 v4, 0x0

    aput-wide v2, v0, v4

    aput-wide v5, v0, v1

    const/4 v1, 0x2

    aput-wide v7, v0, v1

    return-object v0
.end method

.method private static getWindowSsim(DDDDD)D
    .locals 6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p0, v0

    mul-double/2addr v2, p2

    .line 156
    sget-wide v4, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->C1:D

    add-double/2addr v2, v4

    mul-double/2addr p8, v0

    sget-wide v0, Lcom/google/android/exoplayer2/transformer/MssimCalculator;->C2:D

    add-double/2addr p8, v0

    mul-double/2addr v2, p8

    mul-double/2addr p0, p0

    mul-double/2addr p2, p2

    add-double/2addr p0, p2

    add-double/2addr p0, v4

    add-double/2addr p4, p6

    add-double/2addr p4, v0

    mul-double/2addr p0, p4

    div-double/2addr v2, p0

    return-wide v2
.end method
