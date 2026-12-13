.class public Lcom/luliang/shapeutils/selector/ColorSelector;
.super Ljava/lang/Object;
.source "ColorSelector.java"

# interfaces
.implements Lcom/luliang/shapeutils/interfaces/IDevUtils;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/luliang/shapeutils/interfaces/IDevUtils<",
        "Landroid/content/res/ColorStateList;",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# static fields
.field private static mColorSelector:Lcom/luliang/shapeutils/selector/ColorSelector;


# instance fields
.field private normalColor:I

.field private pressedColor:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createColorSelector()Landroid/content/res/ColorStateList;
    .locals 3

    .line 60
    iget v0, p0, Lcom/luliang/shapeutils/selector/ColorSelector;->pressedColor:I

    iget v1, p0, Lcom/luliang/shapeutils/selector/ColorSelector;->normalColor:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const v1, 0x10100a7

    .line 62
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    .line 63
    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    .line 64
    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public static getInstance()Lcom/luliang/shapeutils/selector/ColorSelector;
    .locals 1

    .line 26
    new-instance v0, Lcom/luliang/shapeutils/selector/ColorSelector;

    invoke-direct {v0}, Lcom/luliang/shapeutils/selector/ColorSelector;-><init>()V

    sput-object v0, Lcom/luliang/shapeutils/selector/ColorSelector;->mColorSelector:Lcom/luliang/shapeutils/selector/ColorSelector;

    return-object v0
.end method


# virtual methods
.method public build()Landroid/content/res/ColorStateList;
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/luliang/shapeutils/selector/ColorSelector;->createColorSelector()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/luliang/shapeutils/selector/ColorSelector;->build()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic into(Landroid/view/View;)V
    .locals 0

    .line 18
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/luliang/shapeutils/selector/ColorSelector;->into(Landroid/widget/TextView;)V

    return-void
.end method

.method public into(Landroid/widget/TextView;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/luliang/shapeutils/selector/ColorSelector;->createColorSelector()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public selectorColor(II)Lcom/luliang/shapeutils/selector/ColorSelector;
    .locals 0

    .line 38
    iput p1, p0, Lcom/luliang/shapeutils/selector/ColorSelector;->pressedColor:I

    .line 39
    iput p2, p0, Lcom/luliang/shapeutils/selector/ColorSelector;->normalColor:I

    return-object p0
.end method
