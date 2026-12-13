.class public Lcom/luliang/shapeutils/selector/DrawableSelector;
.super Ljava/lang/Object;
.source "DrawableSelector.java"

# interfaces
.implements Lcom/luliang/shapeutils/interfaces/IDevUtils;


# annotations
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
.field private static mDrawableSelector:Lcom/luliang/shapeutils/selector/DrawableSelector;


# instance fields
.field private isSelectorColor:Z

.field private mColorStateList:Landroid/content/res/ColorStateList;

.field private mNormalDrawable:Landroid/graphics/drawable/Drawable;

.field private mPressedDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createDrawableSelector()Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    .line 112
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 113
    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mPressedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [I

    iget-object v2, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static getInstance()Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 1

    .line 36
    new-instance v0, Lcom/luliang/shapeutils/selector/DrawableSelector;

    invoke-direct {v0}, Lcom/luliang/shapeutils/selector/DrawableSelector;-><init>()V

    sput-object v0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mDrawableSelector:Lcom/luliang/shapeutils/selector/DrawableSelector;

    return-object v0
.end method


# virtual methods
.method public build()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 103
    invoke-direct {p0}, Lcom/luliang/shapeutils/selector/DrawableSelector;->createDrawableSelector()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/luliang/shapeutils/selector/DrawableSelector;->build()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public into(Landroid/view/View;)V
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/luliang/shapeutils/selector/DrawableSelector;->createDrawableSelector()Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    iget-boolean v0, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->isSelectorColor:Z

    if-eqz v0, :cond_0

    .line 90
    :try_start_0
    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 93
    new-instance p1, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v0, "\u8bbe\u7f6e\u5b57\u4f53\u989c\u8272\u9009\u62e9\u5668\uff08Selector\uff09\u8bf7\u4f20\u5165TextView\uff08\u5305\u62ecButton\uff09\uff01\uff01\uff01"

    invoke-direct {p1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public selectorBackground(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mPressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    iput-object p2, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mNormalDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public selectorColor(II)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 2

    .line 63
    invoke-static {}, Lcom/luliang/shapeutils/selector/ColorSelector;->getInstance()Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/luliang/shapeutils/selector/ColorSelector;->selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/luliang/shapeutils/selector/ColorSelector;->build()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mColorStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->isSelectorColor:Z

    return-object p0
.end method

.method public selectorColor(Ljava/lang/String;Ljava/lang/String;)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 1

    .line 79
    invoke-static {}, Lcom/luliang/shapeutils/selector/ColorSelector;->getInstance()Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object v0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/luliang/shapeutils/selector/ColorSelector;->selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/luliang/shapeutils/selector/ColorSelector;->build()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->mColorStateList:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/luliang/shapeutils/selector/DrawableSelector;->isSelectorColor:Z

    return-object p0
.end method
