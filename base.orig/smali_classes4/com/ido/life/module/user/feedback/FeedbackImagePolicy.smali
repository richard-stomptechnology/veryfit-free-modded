.class public final Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;
.super Ljava/lang/Object;
.source "FeedbackImagePolicy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;,
        Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\tJ\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;",
        "",
        "<init>",
        "()V",
        "MAX_SOURCE_BYTES",
        "",
        "TARGET_OUTPUT_BYTES",
        "MAX_OUTPUT_BYTES",
        "MAX_RESIZE_PASSES",
        "",
        "MIN_LONG_SHORT_EDGE",
        "MIN_LONG_QUALITY",
        "MAX_PIXELS",
        "nextOutputSize",
        "Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;",
        "width",
        "height",
        "encodedBytes",
        "isLongImage",
        "",
        "minShortEdge",
        "plan",
        "Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;",
        "heapBytes",
        "Plan",
        "OutputSize",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;

.field public static final MAX_OUTPUT_BYTES:J = 0x200000L

.field private static final MAX_PIXELS:J = 0x7a1200L

.field public static final MAX_RESIZE_PASSES:I = 0x6

.field public static final MAX_SOURCE_BYTES:J = 0x6400000L

.field public static final MIN_LONG_QUALITY:I = 0x55

.field public static final MIN_LONG_SHORT_EDGE:I = 0x2d0

.field public static final TARGET_OUTPUT_BYTES:J = 0x180000L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;

    invoke-direct {v0}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic nextOutputSize$default(Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;IIJZIILjava/lang/Object;)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    if-eqz p5, :cond_0

    const/16 p6, 0x2d0

    goto :goto_0

    :cond_0
    const/4 p6, 0x1

    :cond_1
    :goto_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->nextOutputSize(IIJZI)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nextOutputSize(IIJZI)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;
    .locals 6

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p5

    const-wide/32 v0, 0x200000

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    if-gt p5, p6, :cond_0

    goto :goto_0

    :cond_0
    int-to-double v2, p6

    int-to-double p5, p5

    div-double/2addr v2, p5

    const-wide/high16 p5, 0x4138000000000000L    # 1572864.0

    long-to-double p3, p3

    div-double/2addr p5, p3

    .line 42
    invoke-static {p5, p6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    const-wide p5, 0x3feccccccccccccdL    # 0.9

    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p3

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    int-to-double p5, p1

    mul-double/2addr p5, p3

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr p5, v2

    .line 43
    invoke-static {p5, p6}, Ljava/lang/Math;->floor(D)D

    move-result-wide p5

    double-to-int p5, p5

    const/4 p6, 0x1

    invoke-static {p5, p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p5

    int-to-double v4, p2

    mul-double/2addr v4, p3

    add-double/2addr v4, v2

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-static {p3, p6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    if-ne p5, p1, :cond_1

    if-ne p3, p2, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;

    invoke-direct {v1, p5, p3}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$OutputSize;-><init>(II)V

    :cond_2
    :goto_0
    return-object v1

    .line 38
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final plan(IIJ)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;
    .locals 26

    move/from16 v0, p1

    move/from16 v1, p2

    if-lez v0, :cond_6

    if-lez v1, :cond_6

    .line 50
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 51
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v4, v2

    int-to-double v6, v3

    div-double v8, v4, v6

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    const/16 v2, 0x30

    int-to-long v10, v2

    .line 54
    div-long v10, p3, v10

    const-wide/16 v12, 0x1

    invoke-static {v10, v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    const-wide/32 v14, 0x7a1200

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v16, :cond_1

    const-wide v17, 0x4090e00000000000L    # 1080.0

    div-double v6, v17, v6

    const-wide v17, 0x40dd4c0000000000L    # 30000.0

    div-double v4, v17, v4

    .line 57
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_1

    :cond_1
    const-wide/high16 v6, 0x409e000000000000L    # 1920.0

    div-double/2addr v6, v4

    .line 59
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_1
    long-to-double v6, v10

    int-to-long v14, v0

    int-to-long v12, v1

    mul-long v8, v14, v12

    long-to-double v8, v8

    div-double/2addr v6, v8

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    int-to-double v6, v0

    mul-double v8, v6, v4

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    move/from16 v19, v3

    int-to-double v2, v1

    mul-double v20, v2, v4

    .line 63
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    move-wide/from16 v20, v2

    const/4 v9, 0x1

    :goto_2
    int-to-long v1, v9

    const-wide/16 v22, 0x2

    mul-long v1, v1, v22

    .line 65
    div-long v22, v14, v1

    move-wide/from16 v24, v6

    int-to-long v6, v8

    cmp-long v3, v22, v6

    if-ltz v3, :cond_2

    .line 66
    div-long v1, v12, v1

    int-to-long v6, v0

    cmp-long v1, v1, v6

    if-ltz v1, :cond_2

    mul-int/lit8 v9, v9, 0x2

    move-wide/from16 v6, v24

    goto :goto_2

    :cond_2
    :goto_3
    int-to-long v0, v9

    add-long v2, v14, v0

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    .line 71
    div-long/2addr v2, v0

    add-long v17, v12, v0

    sub-long v17, v17, v6

    .line 72
    div-long v17, v17, v0

    mul-long v2, v2, v17

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v0, v10

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    mul-int/lit8 v9, v9, 0x2

    goto :goto_3

    :cond_3
    int-to-double v0, v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v14, v2, v0

    .line 76
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v24, v2

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    mul-double v6, v20, v2

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v4, v6

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    const v14, 0xf4240

    int-to-double v6, v14

    mul-double/2addr v6, v2

    mul-double/2addr v6, v0

    .line 81
    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0, v5, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v15

    .line 82
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;

    move/from16 v1, p1

    if-ne v11, v1, :cond_4

    move/from16 v1, p2

    if-ne v12, v1, :cond_4

    move/from16 v17, v5

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    if-eqz v16, :cond_5

    const/16 v1, 0x2d0

    move/from16 v2, v19

    .line 84
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v18, v1

    goto :goto_5

    :cond_5
    move/from16 v18, v5

    :goto_5
    move-object v10, v0

    move v13, v9

    .line 82
    invoke-direct/range {v10 .. v18}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;-><init>(IIIIIZZI)V

    return-object v0

    .line 49
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
