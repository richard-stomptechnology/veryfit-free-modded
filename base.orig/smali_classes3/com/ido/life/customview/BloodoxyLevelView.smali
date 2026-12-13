.class public Lcom/ido/life/customview/BloodoxyLevelView;
.super Landroid/widget/FrameLayout;
.source "BloodoxyLevelView.java"


# instance fields
.field mImgArrowLevel1:Landroid/widget/ImageView;

.field mImgArrowLevel2:Landroid/widget/ImageView;

.field mImgArrowLevel3:Landroid/widget/ImageView;

.field mImgLevel1:Landroid/widget/ImageView;

.field mImgLevel2:Landroid/widget/ImageView;

.field mImgLevel3:Landroid/widget/ImageView;

.field mTvLevel1:Landroid/widget/TextView;

.field mTvLevel2:Landroid/widget/TextView;

.field mTvLevel3:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a37

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a0fc9

    .line 40
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel1:Landroid/widget/TextView;

    const p1, 0x7f0a0fca

    .line 41
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel2:Landroid/widget/TextView;

    const p1, 0x7f0a0fcb

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel3:Landroid/widget/TextView;

    const p1, 0x7f0a0fcc

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel1:Landroid/widget/ImageView;

    const p1, 0x7f0a0fcd

    .line 45
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel2:Landroid/widget/ImageView;

    const p1, 0x7f0a0fce

    .line 46
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel3:Landroid/widget/ImageView;

    const p1, 0x7f0a0fcf

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgLevel1:Landroid/widget/ImageView;

    const p1, 0x7f0a0fd0

    .line 49
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgLevel2:Landroid/widget/ImageView;

    const p1, 0x7f0a0fd1

    .line 50
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/BloodoxyLevelView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgLevel3:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public setLevel(I)V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel1:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel2:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel3:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel2:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel3:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel3:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel3:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel2:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mTvLevel1:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/customview/BloodoxyLevelView;->mImgArrowLevel1:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
