.class public Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;
.super Landroid/widget/LinearLayout;
.source "CustomSeekBarLayout.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private currentValue:I

.field private mContext:Landroid/content/Context;

.field private mLayoutBottom:Landroid/widget/RelativeLayout;

.field private mMinProgress:I

.field private mPreStr:Ljava/lang/String;

.field private mRtvMax:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mShowLabelUnit:Z

.field private mUnit:Ljava/lang/String;

.field private maxValue:I

.field private minValue:I

.field private showBottomLabel:Z

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mContext:Landroid/content/Context;

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->initView()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 69
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0760

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    sget-object v0, Lcom/ido/life/R$styleable;->CustomSeekBarLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->title:Ljava/lang/String;

    const/4 v0, 0x3

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    const/4 v0, 0x2

    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    .line 74
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    const/4 v0, 0x6

    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->showBottomLabel:Z

    const/16 v0, 0x8

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    const/4 v0, 0x5

    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mPreStr:Ljava/lang/String;

    const/4 v0, 0x7

    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mShowLabelUnit:Z

    const/4 p2, 0x4

    .line 79
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mMinProgress:I

    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 4

    const v0, 0x7f0a177d

    .line 87
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a178d

    .line 88
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a19ad

    .line 89
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mSeekBar:Landroid/widget/SeekBar;

    const v0, 0x7f0a0f2b

    .line 90
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mLayoutBottom:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a178f

    .line 91
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f0a178e

    .line 92
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMax:Lcom/ido/common/widget/textview/RegularTextView;

    .line 94
    iget-boolean v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mShowLabelUnit:Z

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$d%2$s"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMax:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMax:Lcom/ido/common/widget/textview/RegularTextView;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mLayoutBottom:Landroid/widget/RelativeLayout;

    iget-boolean v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->showBottomLabel:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->title:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setTitle(Ljava/lang/String;)V

    .line 107
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setMaxValue(I)V

    .line 108
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setCurrentValue(I)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private setValue(I)V
    .locals 4

    .line 132
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    .line 133
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mPreStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mPreStr:Ljava/lang/String;

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvValue:Lcom/ido/common/widget/textview/RegularTextView;

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f131fbf

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mPreStr:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getCurrentValue()I
    .locals 1

    .line 158
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    return v0
.end method

.method public getRtvMax()Lcom/ido/common/widget/textview/RegularTextView;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMax:Lcom/ido/common/widget/textview/RegularTextView;

    return-object v0
.end method

.method public getRtvMin()Lcom/ido/common/widget/textview/RegularTextView;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->title:Ljava/lang/String;

    return-object v0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 182
    iget p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mMinProgress:I

    mul-int/2addr p2, p1

    iget p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    add-int/2addr p2, p1

    invoke-direct {p0, p2}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setValue(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public setCurrentValue(I)V
    .locals 3

    .line 162
    iget v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 165
    :cond_0
    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    if-le p1, v1, :cond_1

    move p1, v1

    .line 168
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mSeekBar:Landroid/widget/SeekBar;

    sub-int v0, p1, v0

    iget v2, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mMinProgress:I

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 169
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setValue(I)V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 2

    .line 118
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->maxValue:I

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mSeekBar:Landroid/widget/SeekBar;

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mMinProgress:I

    div-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->minValue:I

    return-void
.end method

.method public setPreStr(Ljava/lang/String;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mPreStr:Ljava/lang/String;

    .line 146
    iget p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setValue(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 127
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->title:Ljava/lang/String;

    .line 128
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mRtvTitle:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->mUnit:Ljava/lang/String;

    .line 141
    iget p1, p0, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->currentValue:I

    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/CustomSeekBarLayout;->setValue(I)V

    return-void
.end method
