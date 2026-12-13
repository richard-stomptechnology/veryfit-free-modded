.class public final Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
.super Ljava/lang/Object;
.source "RadiusProgressTextBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/RadiusProgressTextBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DividerProperty"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0007H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J_\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0014\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00107\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u00108\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001a\"\u0004\u0008 \u0010\u001cR\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0012\"\u0004\u0008\"\u0010\u0014R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;",
        "",
        "text",
        "",
        "color",
        "",
        "startValue",
        "",
        "endValue",
        "percent",
        "indicatorLabel",
        "colorArray",
        "",
        "positionArray",
        "",
        "<init>",
        "(Ljava/lang/String;IFFFLjava/lang/String;[I[F)V",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "getColor",
        "()I",
        "setColor",
        "(I)V",
        "getStartValue",
        "()F",
        "setStartValue",
        "(F)V",
        "getEndValue",
        "setEndValue",
        "getPercent",
        "setPercent",
        "getIndicatorLabel",
        "setIndicatorLabel",
        "getColorArray",
        "()[I",
        "setColorArray",
        "([I)V",
        "getPositionArray",
        "()[F",
        "setPositionArray",
        "([F)V",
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
.field private color:I

.field private colorArray:[I

.field private endValue:F

.field private indicatorLabel:Ljava/lang/String;

.field private percent:F

.field private positionArray:[F

.field private startValue:F

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFFFLjava/lang/String;[I[F)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 590
    iput-object p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    .line 591
    iput p2, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    .line 592
    iput p3, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    .line 593
    iput p4, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    .line 594
    iput p5, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    .line 595
    iput-object p6, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    .line 596
    iput-object p7, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    .line 597
    iput-object p8, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 589
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;-><init>(Ljava/lang/String;IFFFLjava/lang/String;[I[F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;Ljava/lang/String;IFFFLjava/lang/String;[I[FILjava/lang/Object;)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->copy(Ljava/lang/String;IFFFLjava/lang/String;[I[F)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()[I
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    return-object v0
.end method

.method public final component8()[F
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IFFFLjava/lang/String;[I[F)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 10

    const-string/jumbo v0, "text"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;-><init>(Ljava/lang/String;IFFFLjava/lang/String;[I[F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    iget v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    iget v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    iget v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    iget v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    iget-object v3, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    iget-object p1, p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 591
    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    return v0
.end method

.method public final getColorArray()[I
    .locals 1

    .line 596
    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    return-object v0
.end method

.method public final getEndValue()F
    .locals 1

    .line 593
    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    return v0
.end method

.method public final getIndicatorLabel()Ljava/lang/String;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercent()F
    .locals 1

    .line 594
    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    return v0
.end method

.method public final getPositionArray()[F
    .locals 1

    .line 597
    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    return-object v0
.end method

.method public final getStartValue()F
    .locals 1

    .line 592
    iget v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 590
    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setColor(I)V
    .locals 0

    .line 591
    iput p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    return-void
.end method

.method public final setColorArray([I)V
    .locals 0

    .line 596
    iput-object p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    return-void
.end method

.method public final setEndValue(F)V
    .locals 0

    .line 593
    iput p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    return-void
.end method

.method public final setIndicatorLabel(Ljava/lang/String;)V
    .locals 0

    .line 595
    iput-object p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    return-void
.end method

.method public final setPercent(F)V
    .locals 0

    .line 594
    iput p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    return-void
.end method

.method public final setPositionArray([F)V
    .locals 0

    .line 597
    iput-object p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    return-void
.end method

.method public final setStartValue(F)V
    .locals 0

    .line 592
    iput p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    iput-object p1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->text:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->color:I

    iget v2, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->startValue:F

    iget v3, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->endValue:F

    iget v4, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->percent:F

    iget-object v5, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->indicatorLabel:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->colorArray:[I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;->positionArray:[F

    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "DividerProperty(text="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", color="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", indicatorLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", colorArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionArray="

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
