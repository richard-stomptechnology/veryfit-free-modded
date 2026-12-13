.class public final Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartData;
.source "SleepIntervalColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008.\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u000cH\u00c6\u0003J\t\u00109\u001a\u00020\u000cH\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0010H\u00c6\u0003Jw\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0014\u0010=\u001a\u00020\u00102\u0008\u0010>\u001a\u0004\u0018\u00010?H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010A\u001a\u00020BH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\"\u0004\u0008\u001c\u0010\u001aR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001aR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0018\"\u0004\u0008\"\u0010\u001aR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0014\"\u0004\u0008$\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010&\"\u0004\u0008*\u0010(R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010\u0016R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "idx",
        "",
        "xLocation",
        "",
        "max",
        "min",
        "color",
        "alpha",
        "length",
        "startTimInMills",
        "",
        "endTimeInMills",
        "type",
        "effect",
        "",
        "<init>",
        "(IFFFIFIJJIZ)V",
        "getIdx",
        "()I",
        "setIdx",
        "(I)V",
        "getXLocation",
        "()F",
        "setXLocation",
        "(F)V",
        "getMax",
        "setMax",
        "getMin",
        "setMin",
        "getColor",
        "setColor",
        "getAlpha",
        "setAlpha",
        "getLength",
        "setLength",
        "getStartTimInMills",
        "()J",
        "setStartTimInMills",
        "(J)V",
        "getEndTimeInMills",
        "setEndTimeInMills",
        "getType",
        "setType",
        "getEffect",
        "()Z",
        "setEffect",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private alpha:F

.field private color:I

.field private effect:Z

.field private endTimeInMills:J

.field private idx:I

.field private length:I

.field private max:F

.field private min:F

.field private startTimInMills:J

.field private type:I

.field private xLocation:F


# direct methods
.method public constructor <init>(IFFFIFIJJIZ)V
    .locals 7

    move-object v6, p0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p3

    move/from16 v5, p13

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/rate/vertical/BaseChartData;-><init>(IFFFZ)V

    move v0, p1

    .line 175
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    move v0, p2

    .line 176
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    move v0, p3

    .line 177
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    move v0, p4

    .line 178
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    move v0, p5

    .line 179
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    move v0, p6

    .line 180
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    move v0, p7

    .line 181
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    move-wide v0, p8

    .line 182
    iput-wide v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    move-wide/from16 v0, p10

    .line 183
    iput-wide v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    move/from16 v0, p12

    .line 184
    iput v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    move/from16 v0, p13

    .line 185
    iput-boolean v0, v6, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    return-void
.end method

.method public synthetic constructor <init>(IFFFIFIJJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/high16 v1, -0x10000

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    move v9, v1

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v10, v1

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    move-wide v11, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v13, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    move/from16 v16, v0

    goto :goto_7

    :cond_7
    move/from16 v16, p13

    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v15, p12

    .line 174
    invoke-direct/range {v3 .. v16}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;-><init>(IFFFIFIJJIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;IFFFIFIJJIZILjava/lang/Object;)Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p13

    :goto_a
    move p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move/from16 p12, v13

    move/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->copy(IFFFIFIJJIZ)Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    return-wide v0
.end method

.method public final copy(IFFFIFIJJIZ)Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;
    .locals 15

    new-instance v14, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;

    move-object v0, v14

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;-><init>(IFFFIFIJJIZ)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    iget-wide v5, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    iget v3, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 179
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    return v0
.end method

.method public final getEffect()Z
    .locals 1

    .line 185
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    return v0
.end method

.method public final getEndTimeInMills()J
    .locals 2

    .line 183
    iget-wide v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    return-wide v0
.end method

.method public final getIdx()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    return v0
.end method

.method public final getLength()I
    .locals 1

    .line 181
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    return v0
.end method

.method public final getMax()F
    .locals 1

    .line 177
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    .line 178
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    return v0
.end method

.method public final getStartTimInMills()J
    .locals 2

    .line 182
    iget-wide v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    return v0
.end method

.method public final getXLocation()F
    .locals 1

    .line 176
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 179
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    return-void
.end method

.method public final setEffect(Z)V
    .locals 0

    .line 185
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    return-void
.end method

.method public final setEndTimeInMills(J)V
    .locals 0

    .line 183
    iput-wide p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    return-void
.end method

.method public final setIdx(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    return-void
.end method

.method public final setLength(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    return-void
.end method

.method public final setStartTimInMills(J)V
    .locals 0

    .line 182
    iput-wide p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    return-void
.end method

.method public final setXLocation(F)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->idx:I

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->xLocation:F

    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->max:F

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->min:F

    iget v4, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->color:I

    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->alpha:F

    iget v6, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->length:I

    iget-wide v7, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->startTimInMills:J

    iget-wide v9, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->endTimeInMills:J

    iget v11, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->type:I

    iget-boolean v12, p0, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->effect:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "SleepColumnarDataBean(idx="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", xLocation="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimInMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTimeInMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
