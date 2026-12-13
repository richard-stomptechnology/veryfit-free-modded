.class public final Lcom/ido/life/module/home/rate/vertical/DataBean;
.super Ljava/lang/Object;
.source "RateMulColorBarRender.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003JY\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u00102\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0010\"\u0004\u0008\u001c\u0010\u0012R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/DataBean;",
        "",
        "max",
        "",
        "min",
        "color",
        "",
        "alpha",
        "topRadius",
        "bottomRadius",
        "startDate",
        "",
        "endDate",
        "<init>",
        "(FFIFFFLjava/lang/String;Ljava/lang/String;)V",
        "getMax",
        "()F",
        "setMax",
        "(F)V",
        "getMin",
        "setMin",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getAlpha",
        "setAlpha",
        "getTopRadius",
        "setTopRadius",
        "getBottomRadius",
        "setBottomRadius",
        "getStartDate",
        "()Ljava/lang/String;",
        "setStartDate",
        "(Ljava/lang/String;)V",
        "getEndDate",
        "setEndDate",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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

.field private bottomRadius:F

.field private color:I

.field private endDate:Ljava/lang/String;

.field private max:F

.field private min:F

.field private startDate:Ljava/lang/String;

.field private topRadius:F


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFIFFFLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "startDate"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    .line 225
    iput p2, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    .line 226
    iput p3, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    .line 227
    iput p4, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    .line 228
    iput p5, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    .line 229
    iput p6, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    .line 230
    iput-object p7, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    .line 231
    iput-object p8, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/high16 v4, -0x10000

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move v2, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 223
    const-string v8, ""

    if-eqz v7, :cond_6

    move-object v7, v8

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move p6, v2

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    invoke-direct/range {p1 .. p9}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/rate/vertical/DataBean;FFIFFFLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/rate/vertical/DataBean;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/home/rate/vertical/DataBean;->copy(FFIFFFLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/rate/vertical/DataBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FFIFFFLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/home/rate/vertical/DataBean;
    .locals 10

    const-string v0, "startDate"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/DataBean;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/rate/vertical/DataBean;

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    .line 227
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    return v0
.end method

.method public final getBottomRadius()F
    .locals 1

    .line 229
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()F
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    .line 225
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    return v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopRadius()F
    .locals 1

    .line 228
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlpha(F)V
    .locals 0

    .line 227
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    return-void
.end method

.method public final setBottomRadius(F)V
    .locals 0

    .line 229
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    .line 226
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public final setMax(F)V
    .locals 0

    .line 224
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    return-void
.end method

.method public final setMin(F)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public final setTopRadius(F)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->max:F

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->min:F

    iget v2, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->color:I

    iget v3, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->alpha:F

    iget v4, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->topRadius:F

    iget v5, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->bottomRadius:F

    iget-object v6, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->startDate:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/home/rate/vertical/DataBean;->endDate:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DataBean(max="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", min="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", topRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
