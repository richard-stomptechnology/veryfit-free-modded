.class public Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;
.super Landroid/widget/LinearLayout;
.source "DeviceTypeItemView.java"


# instance fields
.field private mDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mDrawableRight:Landroid/graphics/drawable/Drawable;

.field private mIvRight:Landroid/widget/ImageView;

.field private mIvTypeIcon:Landroid/widget/ImageView;

.field private mTvTypeName:Landroid/widget/TextView;

.field private mTypeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->initView()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 45
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a2e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    sget-object v0, Lcom/ido/life/R$styleable;->DeviceTypeItemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mTypeName:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f0a0c69

    .line 54
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvTypeIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a249a

    .line 55
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mTvTypeName:Landroid/widget/TextView;

    const v0, 0x7f0a0c10

    .line 56
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvRight:Landroid/widget/ImageView;

    .line 57
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mDrawableLeft:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->setTypeIcon(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mTypeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->setTypeName(Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mDrawableRight:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->setRightImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public setRightImage(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setRightImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvRight:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTypeIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvTypeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setTypeIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 64
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mIvTypeIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTypeName(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mTvTypeName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public setTypeName(Ljava/lang/String;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceTypeItemView;->mTvTypeName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
