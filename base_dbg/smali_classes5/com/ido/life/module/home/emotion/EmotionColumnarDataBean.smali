.class public final Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;
.super Lcom/ido/life/module/home/rate/vertical/BaseChartData;
.source "EmotionIntervalColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u00081\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u000cH\u00c6\u0003J\t\u0010;\u001a\u00020\u000cH\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0010H\u00c6\u0003J\t\u0010>\u001a\u00020\u0010H\u00c6\u0003J\u0081\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001J\u0014\u0010@\u001a\u00020\u00102\u0008\u0010A\u001a\u0004\u0018\u00010BH\u00d6\u0083\u0004J\n\u0010C\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010D\u001a\u00020EH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0019\"\u0004\u0008\u001f\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0019\"\u0004\u0008#\u0010\u001bR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010\u0017R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0015\"\u0004\u0008-\u0010\u0017R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u0010\u0011\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010/\"\u0004\u00082\u00101\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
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
        "isMultiPoint",
        "<init>",
        "(IFFFIFIJJIZZ)V",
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
        "setMultiPoint",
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
        "component12",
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

.field private isMultiPoint:Z

.field private length:I

.field private max:F

.field private min:F

.field private startTimInMills:J

.field private type:I

.field private xLocation:F


# direct methods
.method public constructor <init>(IFFFIFIJJIZZ)V
    .locals 7

    move-object v6, p0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p3

    move/from16 v5, p13

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/rate/vertical/BaseChartData;-><init>(IFFFZ)V

    move v0, p1

    .line 169
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    move v0, p2

    .line 170
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    move v0, p3

    .line 171
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    move v0, p4

    .line 172
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    move v0, p5

    .line 173
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    move v0, p6

    .line 174
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    move v0, p7

    .line 175
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    move-wide v0, p8

    .line 176
    iput-wide v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    move-wide/from16 v0, p10

    .line 177
    iput-wide v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    move/from16 v0, p12

    .line 178
    iput v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    move/from16 v0, p13

    .line 179
    iput-boolean v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    move/from16 v0, p14

    .line 180
    iput-boolean v0, v6, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    return-void
.end method

.method public synthetic constructor <init>(IFFFIFIJJIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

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

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_5

    move-wide v11, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v13, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_7

    :cond_7
    move/from16 v16, p13

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v15, p12

    .line 168
    invoke-direct/range {v3 .. v17}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;-><init>(IFFFIFIJJIZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;IFFFIFIJJIZZILjava/lang/Object;)Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    goto :goto_b

    :cond_b
    move/from16 v1, p14

    :goto_b
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->copy(IFFFIFIJJIZZ)Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    return-wide v0
.end method

.method public final copy(IFFFIFIJJIZZ)Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;
    .locals 16

    new-instance v15, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    move-object v0, v15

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

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;-><init>(IFFFIFIJJIZZ)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    iget-wide v5, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    iget-wide v5, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    iget v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    iget-boolean p1, p1, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 174
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    return v0
.end method

.method public final getEffect()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    return v0
.end method

.method public final getEndTimeInMills()J
    .locals 2

    .line 177
    iget-wide v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    return-wide v0
.end method

.method public final getIdx()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    return v0
.end method

.method public final getLength()I
    .locals 1

    .line 175
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    return v0
.end method

.method public final getMax()F
    .locals 1

    .line 171
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    return v0
.end method

.method public final getStartTimInMills()J
    .locals 2

    .line 176
    iget-wide v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    return v0
.end method

.method public final getXLocation()F
    .locals 1

    .line 170
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMultiPoint()Z
    .locals 1

    .line 180
    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 174
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 173
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    return-void
.end method

.method public final setEffect(Z)V
    .locals 0

    .line 179
    iput-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    return-void
.end method

.method public final setEndTimeInMills(J)V
    .locals 0

    .line 177
    iput-wide p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    return-void
.end method

.method public final setIdx(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    return-void
.end method

.method public final setLength(I)V
    .locals 0

    .line 175
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    return-void
.end method

.method public final setMultiPoint(Z)V
    .locals 0

    .line 180
    iput-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    return-void
.end method

.method public final setStartTimInMills(J)V
    .locals 0

    .line 176
    iput-wide p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    return-void
.end method

.method public final setXLocation(F)V
    .locals 0

    .line 170
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->idx:I

    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->xLocation:F

    iget v3, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->max:F

    iget v4, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->min:F

    iget v5, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->color:I

    iget v6, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->alpha:F

    iget v7, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->length:I

    iget-wide v8, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->startTimInMills:J

    iget-wide v10, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->endTimeInMills:J

    iget v12, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->type:I

    iget-boolean v13, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->effect:Z

    iget-boolean v14, v0, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->isMultiPoint:Z

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "EmotionColumnarDataBean(idx="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", xLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTimInMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTimeInMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isMultiPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
