.class public Lcom/ido/life/customview/clip/ClipImageLayout;
.super Landroid/widget/RelativeLayout;
.source "ClipImageLayout.java"


# instance fields
.field private mClipImageView:Lcom/ido/life/customview/clip/ClipImageBorderView;

.field private mHorizontalPadding:I

.field public mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x1e

    .line 22
    iput p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    .line 27
    new-instance p2, Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;

    .line 28
    new-instance p2, Lcom/ido/life/customview/clip/ClipImageBorderView;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/clip/ClipImageBorderView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mClipImageView:Lcom/ido/life/customview/clip/ClipImageBorderView;

    .line 30
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    iget-object p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/clip/ClipImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-object p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mClipImageView:Lcom/ido/life/customview/clip/ClipImageBorderView;

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/customview/clip/ClipImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    iget p1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    .line 46
    iget-object p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setHorizontalPadding(I)V

    .line 47
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mClipImageView:Lcom/ido/life/customview/clip/ClipImageBorderView;

    iget p2, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/clip/ClipImageBorderView;->setHorizontalPadding(I)V

    return-void
.end method


# virtual methods
.method public clip()Landroid/graphics/Bitmap;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-virtual {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->clip()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public setAspectRatio(II)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mZoomImageView:Lcom/ido/life/customview/clip/ClipZoomImageView;

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setHorizontalPadding(III)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mClipImageView:Lcom/ido/life/customview/clip/ClipImageBorderView;

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/ido/life/customview/clip/ClipImageBorderView;->setHorizontalPadding(III)V

    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageLayout;->mHorizontalPadding:I

    return-void
.end method
