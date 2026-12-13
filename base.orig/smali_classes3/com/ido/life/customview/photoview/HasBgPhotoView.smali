.class public Lcom/ido/life/customview/photoview/HasBgPhotoView;
.super Landroid/widget/FrameLayout;
.source "HasBgPhotoView.java"


# instance fields
.field bgColor:I

.field in:Landroid/view/animation/AlphaAnimation;

.field mRectF:Lcom/ido/life/customview/photoview/Info;

.field mScaleBg:Landroid/view/View;

.field mScaleParent:Landroid/view/View;

.field out:Landroid/view/animation/AlphaAnimation;

.field photoView:Lcom/ido/life/customview/photoview/PhotoView;

.field rotateEnable:Z

.field scaleEnable:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->in:Landroid/view/animation/AlphaAnimation;

    .line 31
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->in:Landroid/view/animation/AlphaAnimation;

    .line 31
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p3, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p3, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->in:Landroid/view/animation/AlphaAnimation;

    .line 31
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    invoke-direct {p3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object p3, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0546

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a17dc

    .line 51
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleParent:Landroid/view/View;

    const v0, 0x7f0a17db

    .line 52
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    const v0, 0x7f0a17de

    .line 53
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/photoview/HasBgPhotoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/photoview/PhotoView;

    iput-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_0

    .line 55
    sget-object v0, Lcom/ido/life/R$styleable;->hasBackgroundPhotoView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0609e1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->bgColor:I

    const/4 p1, 0x2

    .line 57
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->scaleEnable:Z

    .line 58
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->rotateEnable:Z

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->in:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    new-instance p2, Lcom/ido/life/customview/photoview/HasBgPhotoView$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/photoview/HasBgPhotoView$1;-><init>(Lcom/ido/life/customview/photoview/HasBgPhotoView;)V

    invoke-virtual {p1, p2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    iget-boolean p2, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->scaleEnable:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->setScale(Z)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    iget-boolean p2, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->rotateEnable:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->setRotate(Z)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    new-instance p2, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/photoview/HasBgPhotoView$2;-><init>(Lcom/ido/life/customview/photoview/HasBgPhotoView;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public isReset()Z
    .locals 3

    .line 117
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleParent:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->out:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    iget-object v1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mRectF:Lcom/ido/life/customview/photoview/Info;

    new-instance v2, Lcom/ido/life/customview/photoview/HasBgPhotoView$3;

    invoke-direct {v2, p0}, Lcom/ido/life/customview/photoview/HasBgPhotoView$3;-><init>(Lcom/ido/life/customview/photoview/HasBgPhotoView;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/customview/photoview/PhotoView;->animaTo(Lcom/ido/life/customview/photoview/Info;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public scaleImage(Lcom/ido/life/customview/photoview/Info;)V
    .locals 1

    .line 100
    iput-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mRectF:Lcom/ido/life/customview/photoview/Info;

    .line 101
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleParent:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mScaleBg:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->in:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->mRectF:Lcom/ido/life/customview/photoview/Info;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/photoview/PhotoView;->animaFrom(Lcom/ido/life/customview/photoview/Info;)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/customview/photoview/HasBgPhotoView;->photoView:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
