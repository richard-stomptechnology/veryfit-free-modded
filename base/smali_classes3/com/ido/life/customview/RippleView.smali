.class public Lcom/ido/life/customview/RippleView;
.super Landroid/view/View;
.source "RippleView.java"


# instance fields
.field private alphaCount:I

.field private alphaCount2:I

.field private alphaCount3:I

.field private firstCount:I

.field private firstRedius:I

.field private handler:Landroid/os/Handler;

.field private isStart:Z

.field private maxRadius:I

.field private paint:Landroid/graphics/Paint;

.field private paint2:Landroid/graphics/Paint;

.field private paint3:Landroid/graphics/Paint;

.field private sencondCount:I

.field private sencondRedius:I

.field private threeCount:I

.field private threeRedius:I


# direct methods
.method public static synthetic $r8$lambda$YwcrMiJQtPJ5teJbrBFNg9h1T98(Lcom/ido/life/customview/RippleView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/RippleView;->lambda$onDraw$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$qr9LWyHb62o43e0RdXFgphNTFb8(Lcom/ido/life/customview/RippleView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/RippleView;->lambda$onDraw$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/ido/life/customview/RippleView;->maxRadius:I

    .line 19
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/RippleView;->handler:Landroid/os/Handler;

    const/16 p2, 0x28

    .line 20
    iput p2, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    .line 21
    iput p2, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    .line 22
    iput p2, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    const/16 p2, 0x50

    .line 26
    iput p2, p0, Lcom/ido/life/customview/RippleView;->alphaCount:I

    .line 27
    iput p2, p0, Lcom/ido/life/customview/RippleView;->alphaCount2:I

    .line 28
    iput p2, p0, Lcom/ido/life/customview/RippleView;->alphaCount3:I

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/customview/RippleView;->isStart:Z

    .line 33
    invoke-direct {p0}, Lcom/ido/life/customview/RippleView;->init()V

    return-void
.end method

.method private init()V
    .locals 4

    .line 43
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    const/16 v3, 0x32

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0601b3

    .line 80
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/RippleView;->setPainColor(I)V

    return-void
.end method

.method private synthetic lambda$onDraw$0()V
    .locals 0

    .line 169
    invoke-direct {p0}, Lcom/ido/life/customview/RippleView;->reSet()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    return-void
.end method

.method private synthetic lambda$onDraw$1()V
    .locals 4

    .line 152
    iget v0, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    sub-int/2addr v0, v2

    .line 153
    iput v0, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    if-ge v0, v1, :cond_0

    .line 155
    iget v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    goto :goto_0

    .line 158
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    if-le v0, v2, :cond_3

    sub-int/2addr v0, v2

    .line 159
    iput v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    if-ge v0, v1, :cond_2

    .line 161
    iget v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    goto :goto_0

    .line 164
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    if-le v0, v2, :cond_4

    sub-int/2addr v0, v2

    .line 165
    iput v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    goto :goto_0

    .line 168
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/customview/RippleView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/RippleView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/RippleView;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private reSet()V
    .locals 1

    const/16 v0, 0x28

    .line 180
    iput v0, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    .line 181
    iput v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    .line 182
    iput v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    const/16 v0, 0x64

    .line 183
    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount:I

    .line 184
    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount2:I

    .line 185
    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount3:I

    return-void
.end method


# virtual methods
.method public isAnim()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/ido/life/customview/RippleView;->isStart:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 91
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 92
    iget-boolean v0, p0, Lcom/ido/life/customview/RippleView;->isStart:Z

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/RippleView;->maxRadius:I

    iget v1, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    rsub-int/lit8 v1, v1, 0x29

    mul-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x28

    iput v1, p0, Lcom/ido/life/customview/RippleView;->firstRedius:I

    .line 95
    iget v2, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    rsub-int/lit8 v2, v2, 0x29

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x28

    iput v2, p0, Lcom/ido/life/customview/RippleView;->sencondRedius:I

    .line 96
    iget v2, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    rsub-int/lit8 v2, v2, 0x29

    mul-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x28

    iput v2, p0, Lcom/ido/life/customview/RippleView;->threeRedius:I

    mul-int/lit8 v0, v0, 0x3

    .line 98
    div-int/lit8 v0, v0, 0x4

    const/4 v2, 0x0

    const/16 v3, 0x50

    if-ge v1, v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 102
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount:I

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount:I

    if-lez v0, :cond_2

    .line 104
    iget-object v1, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 110
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    const/16 v1, 0x14

    const/4 v4, 0x1

    if-ge v0, v1, :cond_5

    .line 112
    iget v0, p0, Lcom/ido/life/customview/RippleView;->sencondRedius:I

    iget v5, p0, Lcom/ido/life/customview/RippleView;->maxRadius:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x4

    if-ge v0, v5, :cond_3

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    .line 115
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount2:I

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount2:I

    if-lez v0, :cond_4

    .line 117
    iget-object v5, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    if-le v0, v4, :cond_5

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget v6, p0, Lcom/ido/life/customview/RippleView;->sencondRedius:I

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 129
    :cond_5
    iget v0, p0, Lcom/ido/life/customview/RippleView;->sencondCount:I

    if-ge v0, v1, :cond_8

    .line 131
    iget v0, p0, Lcom/ido/life/customview/RippleView;->threeRedius:I

    iget v1, p0, Lcom/ido/life/customview/RippleView;->maxRadius:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    if-ge v0, v1, :cond_6

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    .line 134
    :cond_6
    iget v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount3:I

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lcom/ido/life/customview/RippleView;->alphaCount3:I

    if-lez v0, :cond_7

    .line 136
    iget-object v1, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    .line 138
    :cond_7
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 141
    :goto_2
    iget v0, p0, Lcom/ido/life/customview/RippleView;->threeCount:I

    if-le v0, v4, :cond_8

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/RippleView;->threeRedius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    :cond_8
    iget v0, p0, Lcom/ido/life/customview/RippleView;->firstCount:I

    if-le v0, v4, :cond_9

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/RippleView;->firstRedius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    :cond_9
    iget-object p1, p0, Lcom/ido/life/customview/RippleView;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/customview/RippleView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/RippleView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/RippleView;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 38
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 39
    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x78

    iput p1, p0, Lcom/ido/life/customview/RippleView;->maxRadius:I

    return-void
.end method

.method public setPainColor(I)V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint2:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/RippleView;->paint3:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public startAnim()V
    .locals 1

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/ido/life/customview/RippleView;->isStart:Z

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    return-void
.end method

.method public stopAnim()V
    .locals 1

    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Lcom/ido/life/customview/RippleView;->isStart:Z

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/customview/RippleView;->invalidate()V

    return-void
.end method
