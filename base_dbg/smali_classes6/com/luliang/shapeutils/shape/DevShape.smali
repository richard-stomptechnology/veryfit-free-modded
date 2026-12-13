.class public Lcom/luliang/shapeutils/shape/DevShape;
.super Ljava/lang/Object;
.source "DevShape.java"

# interfaces
.implements Lcom/luliang/shapeutils/interfaces/IDevUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/luliang/shapeutils/shape/DevShape$GradientOrientation;,
        Lcom/luliang/shapeutils/shape/DevShape$Shape;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/luliang/shapeutils/interfaces/IDevUtils<",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final BL_TR:Ljava/lang/String; = "BL_TR"

.field public static final BOTTOM_TOP:Ljava/lang/String; = "BOTTOM_TOP"

.field public static final BR_TL:Ljava/lang/String; = "BR_TL"

.field public static final LEFT_RIGHT:Ljava/lang/String; = "LEFT_RIGHT"

.field public static final OVAL:I = 0x1

.field public static final RECTANGLE:I = 0x0

.field public static final RIGHT_LEFT:Ljava/lang/String; = "RIGHT_LEFT"

.field public static final TL_BR:Ljava/lang/String; = "TL_BR"

.field public static final TOP_BOTTOM:Ljava/lang/String; = "TOP_BOTTOM"

.field public static final TR_BL:Ljava/lang/String; = "TR_BL"

.field static mDevShape:Lcom/luliang/shapeutils/shape/DevShape;

.field private static shape:I


# instance fields
.field private backgroundColor:I

.field private bottomLeftRadius:F

.field private bottomRightRadius:F

.field private dashGap:F

.field private dashLineColor:I

.field private dashLineWidth:I

.field private dashWidth:F

.field private gradientColors:[I

.field private gradientOrientation:Ljava/lang/String;

.field private gradientType:I

.field private isBackgroundColor:Z

.field private isDashLine:Z

.field private isGradient:Z

.field private isLine:Z

.field private isRadius:Z

.field private lineColor:I

.field private lineWidth:I

.field private radialRadius:F

.field private topLeftRadius:F

.field private topRightRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineWidth:I

    .line 45
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineWidth:I

    .line 47
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineColor:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashWidth:F

    .line 51
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashGap:F

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 61
    const-string v0, "TOP_BOTTOM"

    iput-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->topRightRadius:F

    .line 99
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->topLeftRadius:F

    .line 101
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomRightRadius:F

    .line 103
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomLeftRadius:F

    return-void
.end method

.method private createGradientOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;
    .locals 4

    .line 532
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 533
    iget-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "TOP_BOTTOM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "TR_BL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "TL_BR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "BR_TL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "BL_TR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "LEFT_RIGHT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_6
    const-string v2, "RIGHT_LEFT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_7
    const-string v2, "BOTTOM_TOP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 535
    :pswitch_0
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 538
    :pswitch_1
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 556
    :pswitch_2
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 544
    :pswitch_3
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 550
    :pswitch_4
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 553
    :pswitch_5
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 541
    :pswitch_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_1

    .line 547
    :pswitch_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x474c0adf -> :sswitch_7
        -0x340c9b96 -> :sswitch_6
        -0x19e09c3c -> :sswitch_5
        0x3c60a93 -> :sswitch_4
        0x3c8c4c7 -> :sswitch_3
        0x4c3af77 -> :sswitch_2
        0x4c669ab -> :sswitch_1
        0x7625f075 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private createShape()Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 481
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 482
    sget v1, Lcom/luliang/shapeutils/shape/DevShape;->shape:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 483
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_0

    .line 485
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 487
    :goto_0
    iget-boolean v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    if-eqz v1, :cond_1

    .line 488
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->topLeftRadius:F

    invoke-direct {p0, v1}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/luliang/shapeutils/shape/DevShape;->topLeftRadius:F

    invoke-direct {p0, v4}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/luliang/shapeutils/shape/DevShape;->topRightRadius:F

    .line 489
    invoke-direct {p0, v5}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/luliang/shapeutils/shape/DevShape;->topRightRadius:F

    invoke-direct {p0, v6}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomRightRadius:F

    .line 490
    invoke-direct {p0, v7}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomRightRadius:F

    invoke-direct {p0, v8}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomLeftRadius:F

    .line 491
    invoke-direct {p0, v9}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomLeftRadius:F

    invoke-direct {p0, v10}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v10

    int-to-float v10, v10

    const/16 v11, 0x8

    new-array v11, v11, [F

    aput v1, v11, v2

    aput v4, v11, v3

    const/4 v1, 0x2

    aput v5, v11, v1

    const/4 v1, 0x3

    aput v6, v11, v1

    const/4 v1, 0x4

    aput v7, v11, v1

    const/4 v1, 0x5

    aput v8, v11, v1

    const/4 v1, 0x6

    aput v9, v11, v1

    const/4 v1, 0x7

    aput v10, v11, v1

    .line 492
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 495
    :cond_1
    iget-boolean v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->isBackgroundColor:Z

    if-eqz v1, :cond_2

    .line 496
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->backgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 499
    :cond_2
    iget-boolean v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->isLine:Z

    if-eqz v1, :cond_3

    .line 500
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineWidth:I

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v1

    iget v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineColor:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 503
    :cond_3
    iget-boolean v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->isDashLine:Z

    if-eqz v1, :cond_4

    .line 504
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineWidth:I

    int-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v1

    iget v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineColor:I

    iget v4, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashWidth:F

    invoke-direct {p0, v4}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashGap:F

    invoke-direct {p0, v5}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 507
    :cond_4
    iget-boolean v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    if-eqz v1, :cond_7

    .line 508
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    goto :goto_1

    .line 513
    :cond_5
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->radialRadius:F

    invoke-direct {p0, v1}, Lcom/luliang/shapeutils/shape/DevShape;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    goto :goto_1

    .line 510
    :cond_6
    invoke-direct {p0}, Lcom/luliang/shapeutils/shape/DevShape;->createGradientOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 519
    :goto_1
    iget v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 520
    iget-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_7
    return-object v0
.end method

.method private dip2px(F)I
    .locals 1

    .line 571
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public static getInstance(I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    .line 120
    new-instance v0, Lcom/luliang/shapeutils/shape/DevShape;

    invoke-direct {v0}, Lcom/luliang/shapeutils/shape/DevShape;-><init>()V

    sput-object v0, Lcom/luliang/shapeutils/shape/DevShape;->mDevShape:Lcom/luliang/shapeutils/shape/DevShape;

    .line 121
    sput p0, Lcom/luliang/shapeutils/shape/DevShape;->shape:I

    return-object v0
.end method


# virtual methods
.method public blRadius(F)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 458
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    .line 459
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomLeftRadius:F

    return-object p0
.end method

.method public brRadius(F)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 446
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    .line 447
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomRightRadius:F

    return-object p0
.end method

.method public build()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 471
    invoke-direct {p0}, Lcom/luliang/shapeutils/shape/DevShape;->createShape()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/luliang/shapeutils/shape/DevShape;->build()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public dashLine(IIFF)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isDashLine:Z

    .line 191
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineWidth:I

    .line 192
    iput p3, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashWidth:F

    .line 193
    iput p4, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashGap:F

    .line 194
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineColor:I

    return-object p0
.end method

.method public dashLine(ILjava/lang/String;FF)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isDashLine:Z

    .line 210
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineWidth:I

    .line 211
    iput p3, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashWidth:F

    .line 212
    iput p4, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashGap:F

    .line 213
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->dashLineColor:I

    return-object p0
.end method

.method public gradient(II)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 3

    const/4 v0, 0x1

    .line 227
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x2

    .line 228
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    .line 229
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 230
    iget-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    aput p2, p1, v0

    .line 231
    iput v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 232
    const-string p1, "TOP_BOTTOM"

    iput-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    return-object p0
.end method

.method public gradient(Ljava/lang/String;Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 3

    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x2

    .line 247
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    .line 248
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 249
    iget-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v0

    .line 250
    iput v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 251
    const-string p1, "TOP_BOTTOM"

    iput-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    return-object p0
.end method

.method public varargs gradientLinear([I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 4

    const/4 v0, 0x1

    .line 264
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x0

    .line 265
    iput v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 266
    const-string v2, "TOP_BOTTOM"

    iput-object v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    .line 267
    array-length v2, p1

    if-le v2, v0, :cond_1

    .line 268
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    .line 269
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 270
    iget-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 273
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs gradientLinear([Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 3

    const/4 v0, 0x1

    .line 287
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x0

    .line 288
    iput v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 289
    const-string v2, "TOP_BOTTOM"

    iput-object v2, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    .line 290
    array-length v2, p1

    if-le v2, v0, :cond_1

    .line 291
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    .line 292
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 293
    iget-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    aget-object v2, p1, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 296
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs gradientRadial(F[I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 3

    const/4 v0, 0x1

    .line 361
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    .line 362
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 363
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->radialRadius:F

    .line 364
    array-length p1, p2

    if-le p1, v0, :cond_1

    .line 365
    array-length p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    const/4 p1, 0x0

    .line 366
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget v2, p2, p1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 370
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo p2, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, p2}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs gradientRadial(F[Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 2

    const/4 v0, 0x1

    .line 384
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    .line 385
    iput v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 386
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->radialRadius:F

    .line 387
    array-length p1, p2

    if-le p1, v0, :cond_1

    .line 388
    array-length p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    const/4 p1, 0x0

    .line 389
    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 390
    iget-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    aget-object v1, p2, p1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 393
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo p2, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, p2}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs gradientSweep([I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 4

    const/4 v0, 0x1

    .line 319
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x2

    .line 320
    iput v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 321
    array-length v1, p1

    if-le v1, v0, :cond_1

    .line 322
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    const/4 v0, 0x0

    .line 323
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 324
    iget-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 327
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs gradientSweep([Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 3

    const/4 v0, 0x1

    .line 340
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isGradient:Z

    const/4 v1, 0x2

    .line 341
    iput v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientType:I

    .line 342
    array-length v1, p1

    if-le v1, v0, :cond_1

    .line 343
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    const/4 v0, 0x0

    .line 344
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 345
    iget-object v1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientColors:[I

    aget-object v2, p1, v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    .line 348
    :cond_1
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "\u6e10\u53d8\u989c\u8272\u6570\u7ec4\u81f3\u5c11\u9700\u8981\u4e24\u4e2a\u989c\u8272"

    invoke-direct {p1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public into(Landroid/view/View;)V
    .locals 1

    .line 466
    invoke-direct {p0}, Lcom/luliang/shapeutils/shape/DevShape;->createShape()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public line(II)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isLine:Z

    .line 160
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineWidth:I

    .line 161
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineColor:I

    return-object p0
.end method

.method public line(ILjava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isLine:Z

    .line 174
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineWidth:I

    .line 175
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->lineColor:I

    return-object p0
.end method

.method public orientation(Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->gradientOrientation:Ljava/lang/String;

    return-object p0
.end method

.method public radius(F)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 405
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    .line 406
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->topRightRadius:F

    .line 407
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->topLeftRadius:F

    .line 408
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomRightRadius:F

    .line 409
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->bottomLeftRadius:F

    return-object p0
.end method

.method public solid(I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isBackgroundColor:Z

    .line 134
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->backgroundColor:I

    return-object p0
.end method

.method public solid(Ljava/lang/String;)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isBackgroundColor:Z

    .line 147
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->backgroundColor:I

    return-object p0
.end method

.method public tlRadius(F)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 433
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    .line 434
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->topLeftRadius:F

    return-object p0
.end method

.method public trRadius(F)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 1

    const/4 v0, 0x1

    .line 420
    iput-boolean v0, p0, Lcom/luliang/shapeutils/shape/DevShape;->isRadius:Z

    .line 421
    iput p1, p0, Lcom/luliang/shapeutils/shape/DevShape;->topRightRadius:F

    return-object p0
.end method
