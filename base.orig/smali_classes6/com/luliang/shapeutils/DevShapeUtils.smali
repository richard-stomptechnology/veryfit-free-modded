.class public Lcom/luliang/shapeutils/DevShapeUtils;
.super Ljava/lang/Object;
.source "DevShapeUtils.java"


# static fields
.field private static context:Landroid/app/Application;

.field private static devShapeUtils:Lcom/luliang/shapeutils/DevShapeUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 58
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->initialize()V

    .line 59
    sget-object v0, Lcom/luliang/shapeutils/DevShapeUtils;->context:Landroid/app/Application;

    return-object v0
.end method

.method public static getInstance()Lcom/luliang/shapeutils/DevShapeUtils;
    .locals 2

    .line 32
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->initialize()V

    .line 33
    sget-object v0, Lcom/luliang/shapeutils/DevShapeUtils;->devShapeUtils:Lcom/luliang/shapeutils/DevShapeUtils;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lcom/luliang/shapeutils/DevShapeUtils;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/luliang/shapeutils/DevShapeUtils;->devShapeUtils:Lcom/luliang/shapeutils/DevShapeUtils;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/luliang/shapeutils/DevShapeUtils;

    invoke-direct {v1}, Lcom/luliang/shapeutils/DevShapeUtils;-><init>()V

    sput-object v1, Lcom/luliang/shapeutils/DevShapeUtils;->devShapeUtils:Lcom/luliang/shapeutils/DevShapeUtils;

    .line 38
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/luliang/shapeutils/DevShapeUtils;->devShapeUtils:Lcom/luliang/shapeutils/DevShapeUtils;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    .line 50
    sput-object p0, Lcom/luliang/shapeutils/DevShapeUtils;->context:Landroid/app/Application;

    return-void
.end method

.method private static initialize()V
    .locals 2

    .line 66
    sget-object v0, Lcom/luliang/shapeutils/DevShapeUtils;->context:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-void

    .line 67
    :cond_0
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    const-string/jumbo v1, "\u8bf7\u5148\u5728\u5168\u5c40Application\u4e2d\u8c03\u7528 DevShapeUtils.init() \u521d\u59cb\u5316\uff01"

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static selectorBackground(II)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 3

    .line 89
    invoke-static {}, Lcom/luliang/shapeutils/selector/DrawableSelector;->getInstance()Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lcom/luliang/shapeutils/selector/DrawableSelector;->selectorBackground(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object p0

    return-object p0
.end method

.method public static selectorBackground(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 1

    .line 113
    invoke-static {}, Lcom/luliang/shapeutils/selector/DrawableSelector;->getInstance()Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/luliang/shapeutils/selector/DrawableSelector;->selectorBackground(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object p0

    return-object p0
.end method

.method public static selectorBackground(Ljava/lang/String;Ljava/lang/String;)Lcom/luliang/shapeutils/selector/DrawableSelector;
    .locals 2

    .line 101
    invoke-static {}, Lcom/luliang/shapeutils/selector/DrawableSelector;->getInstance()Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lcom/luliang/shapeutils/selector/DrawableSelector;->selectorBackground(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/luliang/shapeutils/selector/DrawableSelector;

    move-result-object p0

    return-object p0
.end method

.method public static selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;
    .locals 2

    .line 125
    invoke-static {}, Lcom/luliang/shapeutils/selector/ColorSelector;->getInstance()Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object v0

    .line 126
    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-static {}, Lcom/luliang/shapeutils/DevShapeUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/luliang/shapeutils/selector/ColorSelector;->selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object p0

    return-object p0
.end method

.method public static selectorColor(Ljava/lang/String;Ljava/lang/String;)Lcom/luliang/shapeutils/selector/ColorSelector;
    .locals 1

    .line 138
    invoke-static {}, Lcom/luliang/shapeutils/selector/ColorSelector;->getInstance()Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/luliang/shapeutils/selector/ColorSelector;->selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;

    move-result-object p0

    return-object p0
.end method

.method public static shape(I)Lcom/luliang/shapeutils/shape/DevShape;
    .locals 0

    .line 78
    invoke-static {p0}, Lcom/luliang/shapeutils/shape/DevShape;->getInstance(I)Lcom/luliang/shapeutils/shape/DevShape;

    move-result-object p0

    return-object p0
.end method
