.class public Lcom/ido/life/customview/GradientTextView$GradientFontSpan;
.super Landroid/text/style/ReplacementSpan;
.source "GradientTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/GradientTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GradientFontSpan"
.end annotation


# instance fields
.field private mEndColor:I

.field private mSize:I

.field private mStartColor:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 86
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 87
    iput p1, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mStartColor:I

    .line 88
    iput p2, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mEndColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 91
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06020a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mStartColor:I

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f060127

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mEndColor:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 17

    move-object/from16 v0, p0

    .line 113
    new-instance v9, Landroid/graphics/LinearGradient;

    iget v1, v0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mSize:I

    int-to-float v4, v1

    int-to-float v5, v1

    iget v6, v0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mEndColor:I

    iget v7, v0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mStartColor:I

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, p9

    .line 115
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move/from16 v2, p7

    int-to-float v15, v2

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v16, p9

    .line 116
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 99
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mSize:I

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    if-eqz p5, :cond_0

    .line 102
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 103
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 104
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 105
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 107
    :cond_0
    iget p1, p0, Lcom/ido/life/customview/GradientTextView$GradientFontSpan;->mSize:I

    return p1
.end method
