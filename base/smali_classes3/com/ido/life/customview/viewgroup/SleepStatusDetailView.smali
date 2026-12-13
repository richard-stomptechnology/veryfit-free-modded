.class public Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;
.super Landroid/widget/LinearLayout;
.source "SleepStatusDetailView.java"


# static fields
.field public static final TYPE_AWAKE:I = 0x1

.field public static final TYPE_DEEP:I = 0x3

.field public static final TYPE_EYE_MOVEMENT:I = 0x4

.field public static final TYPE_LIGHT:I = 0x2


# instance fields
.field private mRtvHour:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvHourUnit:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvMinUnit:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvRatio:Lcom/ido/common/widget/textview/RegularTextView;

.field private mRtvType:Lcom/ido/common/widget/textview/RegularTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d07ce

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    sget-object p3, Lcom/ido/life/R$styleable;->SleepStatusDetailView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    .line 58
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 59
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x7f0a1786

    .line 60
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f0a171b

    .line 61
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHour:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f0a173b

    .line 62
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f0a175c

    .line 63
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvRatio:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f0a171c

    .line 64
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHourUnit:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f0a173c

    .line 65
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/common/widget/textview/RegularTextView;

    iput-object p2, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMinUnit:Lcom/ido/common/widget/textview/RegularTextView;

    const/4 p2, 0x0

    if-eq p3, v1, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f080b85

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p2, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f131a0e

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f080b84

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p2, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f1317ca

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f080b86

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p2, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 74
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f131656

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    goto :goto_0

    .line 69
    :cond_3
    iget-object p3, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const v0, 0x7f080b83

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1, p2, p2, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvType:Lcom/ido/common/widget/textview/RegularTextView;

    const p2, 0x7f131663

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public setData(III)V
    .locals 4

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    move p1, v0

    :cond_0
    if-gez p2, :cond_1

    move p2, v0

    :cond_1
    if-gez p3, :cond_2

    move p3, v0

    .line 104
    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHour:Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v2, 0x8

    if-nez p1, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 105
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHourUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-nez p1, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 106
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    if-nez p2, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 107
    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMinUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-nez p2, :cond_6

    move v0, v2

    :cond_6
    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHour:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {p2}, Lcom/ido/common/utils/NumUtil;->numberFormat(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvRatio:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d%%"

    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvHour:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvMin:Lcom/ido/common/widget/textview/RegularTextView;

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/SleepStatusDetailView;->mRtvRatio:Lcom/ido/common/widget/textview/RegularTextView;

    const-string p2, "%s%%"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
