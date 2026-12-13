.class public Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;
.super Landroid/widget/LinearLayout;
.source "DeviceUpgradeItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;
    }
.end annotation


# instance fields
.field private mBottomDivider:Landroid/view/View;

.field private mIvIcon:Landroid/widget/ImageView;

.field private mTvCurrentVersion:Landroid/widget/TextView;

.field private mTvNewVersion:Landroid/widget/TextView;

.field private mTvTitle:Landroid/widget/TextView;

.field private mTvUpgrade:Landroid/widget/TextView;

.field private mUpgradeClickListener:Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 52
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a2f

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    sget-object v0, Lcom/ido/life/R$styleable;->DeviceUpgradeItemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x3

    .line 55
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    .line 56
    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, 0x4

    .line 57
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 58
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    .line 59
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, 0x7f0a0bb6

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mIvIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a240c

    .line 62
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvTitle:Landroid/widget/TextView;

    const p1, 0x7f0a213b

    .line 63
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvNewVersion:Landroid/widget/TextView;

    const p1, 0x7f0a1ecb

    .line 64
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvCurrentVersion:Landroid/widget/TextView;

    const p1, 0x7f0a24be

    .line 65
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvUpgrade:Landroid/widget/TextView;

    const p1, 0x7f0a2619

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mBottomDivider:Landroid/view/View;

    .line 68
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 69
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->setTitle(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->showNewVersion(Z)V

    .line 71
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->setUpgradeEnable(Z)V

    .line 72
    invoke-virtual {p0, v2}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->showBottomDivider(Z)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvUpgrade:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public isUpgradeEnable()Z
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvUpgrade:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 192
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mUpgradeClickListener:Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;

    if-nez p1, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-interface {p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;->onUpgradeClicked()V

    return-void
.end method

.method public setCurrentVersion(Ljava/lang/String;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvCurrentVersion:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mIvIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mIvIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setNewVersion(Ljava/lang/String;Z)V
    .locals 1

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 121
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->showNewVersion(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->showNewVersion(Z)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvNewVersion:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->setUpgradeEnable(Z)V

    :goto_0
    return-void
.end method

.method public setOnUpgradeClickListener(Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mUpgradeClickListener:Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView$UpgradeClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUpgradeEnable(Z)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvUpgrade:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public showBottomDivider(Z)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mBottomDivider:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showNewVersion(Z)V
    .locals 4

    .line 135
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvNewVersion:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/DeviceUpgradeItemView;->mTvUpgrade:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
