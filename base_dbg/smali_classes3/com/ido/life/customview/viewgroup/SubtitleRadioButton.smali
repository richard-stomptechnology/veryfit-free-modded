.class public Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SubtitleRadioButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;,
        Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;
    }
.end annotation


# instance fields
.field private clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private imgNotificationHelp:Landroid/widget/ImageView;

.field private itemClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;

.field private mrbRight:Landroid/widget/RadioButton;

.field private onClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;

.field private tvMainTitle:Landroid/widget/TextView;

.field private tvSubtitle:Landroid/widget/TextView;

.field private tvThirdtitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$32267C7-OvdpkPiCIK2UxqxNsFM(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->lambda$setupLayoutClick$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5Hle0wD8J33jXMwjFCgkPdfQVNA(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->lambda$setupThirdTitleClick$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n7G2MQMaLAnu5m0U4FLQeXDHXps(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->lambda$setupHelpImageClick$2(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->SubtitleRadioButton:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 63
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0900

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0a030f

    .line 66
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p3, 0x7f0a20a2

    .line 67
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    const p3, 0x7f0a0862

    .line 68
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->imgNotificationHelp:Landroid/widget/ImageView;

    const p3, 0x7f0a23ad

    .line 69
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    const p3, 0x7f0a23eb

    .line 70
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    const p3, 0x7f0a13c3

    .line 71
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioButton;

    iput-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    .line 75
    :try_start_0
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    const/4 v1, 0x1

    .line 76
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070517

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 78
    invoke-virtual {p3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 82
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->imgNotificationHelp:Landroid/widget/ImageView;

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setSubtitleVisible(Z)V

    .line 86
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    const/4 v3, 0x5

    .line 87
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070513

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    .line 89
    invoke-virtual {p3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p3, 0xc

    .line 93
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setThirdTitleVisible(Z)V

    .line 94
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    const/16 v1, 0x9

    .line 95
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/16 v0, 0xa

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    .line 97
    invoke-virtual {p3, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    const/4 p3, 0x4

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/RadioButton;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setupThirdTitleClick()V

    .line 108
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setupHelpImageClick()V

    .line 109
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->updateLayoutConstraints()V

    .line 111
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setupLayoutClick()V

    return-void

    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 105
    throw p1
.end method

.method private synthetic lambda$setupHelpImageClick$2(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->onClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;->onHelpImageClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setupLayoutClick$0(Landroid/view/View;)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->isRadioChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->isRadioChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->isRadioChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 128
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->triggerRadioGroupLogic()V

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->itemClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;

    if-eqz p1, :cond_2

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->isRadioChecked()Z

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;->onItemClick(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$setupThirdTitleClick$1(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->onClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;

    if-eqz v0, :cond_0

    .line 157
    invoke-interface {v0, p1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;->onThirdTitleClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private setupHelpImageClick()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->imgNotificationHelp:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setupLayoutClick()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setFocusable(Z)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setupThirdTitleClick()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    new-instance v1, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private triggerRadioGroupLogic()V
    .locals 5

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 140
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 141
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    .line 142
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 144
    instance-of v4, v3, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    if-eqz v4, :cond_0

    if-eq v3, p0, :cond_0

    .line 145
    check-cast v3, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->setRadioChecked(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private updateLayoutConstraints()V
    .locals 5

    .line 188
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 189
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 191
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const v4, 0x7f0a23eb

    if-nez v1, :cond_0

    const v1, 0x7f0a23ad

    .line 192
    invoke-virtual {v0, v4, v3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0a20a2

    .line 194
    invoke-virtual {v0, v4, v3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 197
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method


# virtual methods
.method public isRadioChecked()Z
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 233
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 235
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->imgNotificationHelp:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 238
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setEnabled(Z)V

    return-void
.end method

.method public setMainTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvMainTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnButtonClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->onClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnClickListener;

    return-void
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->itemClickListener:Lcom/ido/life/customview/viewgroup/SubtitleRadioButton$OnItemClickListener;

    return-void
.end method

.method public setRadioChecked(Z)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->refreshDrawableState()V

    .line 221
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->mrbRight:Landroid/widget/RadioButton;

    invoke-virtual {p1}, Landroid/widget/RadioButton;->invalidate()V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->refreshDrawableState()V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->invalidate()V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->requestLayout()V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSubtitleVisible(Z)V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvSubtitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->updateLayoutConstraints()V

    return-void
.end method

.method public setThirdTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setThirdTitleVisible(Z)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->tvThirdtitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/SubtitleRadioButton;->updateLayoutConstraints()V

    return-void
.end method
