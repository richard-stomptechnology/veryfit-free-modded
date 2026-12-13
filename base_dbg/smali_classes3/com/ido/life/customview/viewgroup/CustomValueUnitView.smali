.class public Lcom/ido/life/customview/viewgroup/CustomValueUnitView;
.super Landroid/widget/LinearLayout;
.source "CustomValueUnitView.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

.field private mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

.field private mUnit:Ljava/lang/String;

.field private mUnitColor:I

.field private mUnitSize:F

.field private mValue:Ljava/lang/String;

.field private mValueColor:I

.field private mValueSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mContext:Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 47
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->initViews()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 57
    sget-object v0, Lcom/ido/life/R$styleable;->CustomValueUnitView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070521

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueSize:F

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070513

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitSize:F

    const v0, 0x7f060039

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueColor:I

    const v0, 0x7f0601e8

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitColor:I

    const/4 p1, 0x3

    .line 62
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnit:Ljava/lang/String;

    .line 64
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initViews()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a2b

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a141e

    .line 72
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    const v0, 0x7f0a141b

    .line 73
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/MediumTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueSize:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextSize(IF)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitSize:F

    invoke-virtual {v0, v2, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextSize(IF)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnit:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitColor()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitColor:I

    return v0
.end method

.method public getUnitSize()F
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitSize:F

    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public getValueColor()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueColor:I

    return v0
.end method

.method public getValueSize()F
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueSize:F

    return v0
.end method

.method public setUnit(I)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    if-nez p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    if-nez p1, :cond_1

    return-void

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->setUnit(Ljava/lang/String;)V

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 1

    .line 147
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnit:Ljava/lang/String;

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setVisibility(I)V

    return-void
.end method

.method public setUnitColor(I)V
    .locals 1

    .line 114
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitColor:I

    .line 115
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvUnit:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    return-void
.end method

.method public setUnitSize(F)V
    .locals 1

    .line 96
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mUnitSize:F

    .line 97
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextSize(F)V

    return-void
.end method

.method public setValue(I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    .line 130
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValue:Ljava/lang/String;

    .line 131
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setValueColor(I)V
    .locals 1

    .line 105
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueColor:I

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextColor(I)V

    return-void
.end method

.method public setValueSize(F)V
    .locals 1

    .line 87
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mValueSize:F

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomValueUnitView;->mMtvValue:Lcom/ido/common/widget/textview/MediumTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/MediumTextView;->setTextSize(F)V

    return-void
.end method
