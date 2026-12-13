.class Lcom/ido/life/customview/cardview/CustomCardView$1;
.super Ljava/lang/Object;
.source "CustomCardView.java"

# interfaces
.implements Lcom/ido/life/customview/cardview/CardViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/cardview/CustomCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mCardBackground:Landroid/graphics/drawable/Drawable;

.field final synthetic this$0:Lcom/ido/life/customview/cardview/CustomCardView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/cardview/CustomCardView;)V
    .locals 0

    .line 446
    iput-object p1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCardBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->mCardBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCardView()Landroid/view/View;
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    return-object v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-virtual {v0}, Lcom/ido/life/customview/cardview/CustomCardView;->getPreventCornerOverlap()Z

    move-result v0

    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-virtual {v0}, Lcom/ido/life/customview/cardview/CustomCardView;->getUseCompatPadding()Z

    move-result v0

    return v0
.end method

.method public setCardBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 451
    iput-object p1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->mCardBackground:Landroid/graphics/drawable/Drawable;

    .line 452
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/cardview/CustomCardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMinWidthHeightInternal(II)V
    .locals 1

    .line 474
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget v0, v0, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinWidth:I

    if-le p1, v0, :cond_0

    .line 475
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-static {v0, p1}, Lcom/ido/life/customview/cardview/CustomCardView;->access$101(Lcom/ido/life/customview/cardview/CustomCardView;I)V

    .line 477
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget p1, p1, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinHeight:I

    if-le p2, p1, :cond_1

    .line 478
    iget-object p1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    invoke-static {p1, p2}, Lcom/ido/life/customview/cardview/CustomCardView;->access$201(Lcom/ido/life/customview/cardview/CustomCardView;I)V

    :cond_1
    return-void
.end method

.method public setShadowPadding(IIII)V
    .locals 2

    .line 467
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget-object v0, v0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 468
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget-object v1, v0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget-object v1, v1, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget-object v1, v1, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView$1;->this$0:Lcom/ido/life/customview/cardview/CustomCardView;

    iget-object v1, v1, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v1

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ido/life/customview/cardview/CustomCardView;->access$001(Lcom/ido/life/customview/cardview/CustomCardView;IIII)V

    return-void
.end method
