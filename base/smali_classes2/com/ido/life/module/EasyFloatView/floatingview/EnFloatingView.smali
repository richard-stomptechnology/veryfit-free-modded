.class public Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;
.super Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;
.source "EnFloatingView.java"


# instance fields
.field private final mIcon:Landroid/widget/ImageView;

.field private final mImgClose:Landroid/widget/ImageView;

.field private final mTvCount:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0d046d

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-static {p1, p2, p0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a05b7

    .line 28
    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a1ea9

    .line 29
    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    const p1, 0x7f0a07ea

    .line 30
    invoke-virtual {p0, p1}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method protected dragEnd()V
    .locals 4

    .line 66
    invoke-super {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->dragEnd()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->isNearestLeft()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 73
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 74
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 75
    iget-object v3, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 78
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 79
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 80
    iget-object v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 83
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 84
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 85
    iget-object v3, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 88
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 89
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 90
    iget-object v1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected draging()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/module/EasyFloatView/floatingview/FloatingMagnetView;->draging()V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setCloseVisibility(Z)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mImgClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCount(I)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-lez p1, :cond_1

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    .line 41
    const-string p1, "99+"

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mTvCount:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setIconImage(I)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/EasyFloatView/floatingview/EnFloatingView;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
