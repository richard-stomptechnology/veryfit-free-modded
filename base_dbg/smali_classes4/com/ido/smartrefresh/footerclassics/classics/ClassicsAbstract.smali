.class public abstract Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
.super Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.source "ClassicsAbstract.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;",
        ">",
        "Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;",
        "Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;"
    }
.end annotation


# static fields
.field public static final ID_IMAGE_ARROW:I

.field public static final ID_IMAGE_PROGRESS:I

.field public static final ID_TEXT_TITLE:I


# instance fields
.field protected mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

.field protected mArrowView:Landroid/widget/ImageView;

.field protected mBackgroundColor:I

.field protected mFinishDuration:I

.field protected mMinHeightOfContent:I

.field protected mPaddingBottom:I

.field protected mPaddingTop:I

.field protected mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

.field public mProgressView:Landroid/widget/ImageView;

.field protected mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

.field protected mSetAccentColor:Z

.field protected mSetPrimaryColor:Z

.field public mTitleText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    sget v0, Lcom/ido/smartrefresh/R$id;->srl_classics_title:I

    sput v0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->ID_TEXT_TITLE:I

    .line 35
    sget v0, Lcom/ido/smartrefresh/R$id;->srl_classics_arrow:I

    sput v0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->ID_IMAGE_ARROW:I

    .line 36
    sget v0, Lcom/ido/smartrefresh/R$id;->srl_classics_progress:I

    sput v0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->ID_IMAGE_PROGRESS:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x1f4

    .line 49
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mFinishDuration:I

    const/16 p1, 0x14

    .line 50
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    .line 51
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingBottom:I

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    .line 57
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    .line 101
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onDetachedFromWindow()V

    .line 102
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    .line 103
    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 106
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 107
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    .line 108
    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 109
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
    .locals 2

    .line 149
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 150
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 151
    instance-of v0, p2, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    .line 152
    check-cast p2, Landroid/graphics/drawable/Animatable;

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 153
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    const/16 p2, 0x8

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    iget p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mFinishDuration:I

    return p1
.end method

.method public onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 125
    iget p2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mBackgroundColor:I

    invoke-interface {p1, p0, p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestDrawBackgroundFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 63
    iget v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingBottom:I

    .line 66
    iget v2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    if-eqz v2, :cond_0

    if-nez v0, :cond_3

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 69
    iget v3, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    const/high16 v4, 0x41a00000    # 20.0f

    if-nez v3, :cond_1

    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    :cond_1
    iput v3, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    .line 70
    iget v3, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingBottom:I

    if-nez v3, :cond_2

    invoke-static {v4}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    :cond_2
    iput v3, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingBottom:I

    .line 71
    iget v4, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    invoke-virtual {p0, v0, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 76
    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_6

    .line 77
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 78
    iget v2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    if-ge v0, v2, :cond_5

    sub-int/2addr v0, v2

    .line 79
    div-int/lit8 v0, v0, 0x2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 85
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingTop:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mPaddingBottom:I

    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onMeasure(II)V

    .line 88
    iget p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    if-nez p1, :cond_8

    .line 90
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v1, p1, :cond_8

    .line 91
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 92
    iget p2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    if-ge p2, p1, :cond_7

    .line 93
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mMinHeightOfContent:I

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method

.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 0

    .line 144
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V

    return-void
.end method

.method public onStartAnimator(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 0

    .line 130
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    iget-object p2, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 134
    instance-of p3, p2, Landroid/graphics/drawable/Animatable;

    if-eqz p3, :cond_0

    .line 135
    check-cast p2, Landroid/graphics/drawable/Animatable;

    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const p2, 0x470ca000    # 36000.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/32 p2, 0x186a0

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method protected self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetAccentColor:Z

    .line 233
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;->setColor(I)V

    .line 236
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    if-eqz v0, :cond_1

    .line 239
    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;->setColor(I)V

    .line 240
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setAccentColorId(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 254
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setArrowBitmap(Landroid/graphics/Bitmap;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 201
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setArrowDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 206
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 207
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setArrowResource(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 212
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 213
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableArrowSize(F)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 321
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 323
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableArrowSizePx(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 329
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 330
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 331
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 332
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableMarginRight(F)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 279
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    .line 280
    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 283
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 284
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableMarginRightPx(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 291
    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 292
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 293
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableProgressSize(F)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 337
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 339
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableProgressSizePx(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 345
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 346
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 347
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 348
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableSize(F)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 299
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    .line 300
    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 302
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 303
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 304
    invoke-static {p1}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result p1

    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setDrawableSizePx(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 312
    iget-object v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 313
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 314
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 315
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setFinishDuration(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 258
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mFinishDuration:I

    .line 259
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setPrimaryColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetPrimaryColor:Z

    .line 224
    iput p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mBackgroundColor:I

    .line 225
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz v0, :cond_0

    .line 226
    invoke-interface {v0, p0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestDrawBackgroundFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setPrimaryColorId(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setPrimaryColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 248
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public varargs setPrimaryColors([I)V
    .locals 3

    .line 164
    array-length v0, p1

    if-lez v0, :cond_2

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetPrimaryColor:Z

    if-nez v0, :cond_0

    .line 167
    aget v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setPrimaryColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 168
    iput-boolean v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetPrimaryColor:Z

    .line 170
    :cond_0
    iget-boolean v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetAccentColor:Z

    if-nez v0, :cond_2

    .line 171
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 172
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    .line 174
    :cond_1
    iput-boolean v1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSetAccentColor:Z

    :cond_2
    return-void
.end method

.method public setProgressBitmap(Landroid/graphics/Bitmap;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 183
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 189
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setProgressResource(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 194
    iput-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressDrawable:Lcom/ido/smartrefresh/drawablepaint/PaintDrawable;

    .line 195
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mProgressView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setSpinnerStyle(Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;",
            ")TT;"
        }
    .end annotation

    .line 218
    iput-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 219
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setTextSizeTitle(F)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 264
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p1, :cond_0

    .line 265
    invoke-interface {p1, p0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestRemeasureHeightFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method

.method public setTextSizeTitle(IF)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)TT;"
        }
    .end annotation

    .line 271
    iget-object v0, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    iget-object p1, p0, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p1, :cond_0

    .line 273
    invoke-interface {p1, p0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestRemeasureHeightFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 275
    :cond_0
    invoke-virtual {p0}, Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;->self()Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    return-object p1
.end method
