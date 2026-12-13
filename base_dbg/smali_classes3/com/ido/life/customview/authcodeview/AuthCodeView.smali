.class public Lcom/ido/life/customview/authcodeview/AuthCodeView;
.super Landroid/widget/RelativeLayout;
.source "AuthCodeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;,
        Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;
    }
.end annotation


# instance fields
.field private containerEt:Landroid/widget/LinearLayout;

.field private et:Lcom/ido/life/customview/authcodeview/PwdEditText;

.field private mCodeArr:[I

.field private mCodeCount:I

.field private mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

.field private mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

.field private mEtTextColor:I

.field private mEtTextSize:F

.field private mEtWidth:I

.field private mInputListener:Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;

.field private mMargin:F

.field private mTextViews:[Landroid/widget/TextView;

.field private final mTextWatcherImpl:Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;


# direct methods
.method public static synthetic $r8$lambda$T7tSspLtQ90VlQI693qrxppHweU(Lcom/ido/life/customview/authcodeview/AuthCodeView;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->lambda$setListener$0(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetet(Lcom/ido/life/customview/authcodeview/AuthCodeView;)Lcom/ido/life/customview/authcodeview/PwdEditText;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCodeCount(Lcom/ido/life/customview/authcodeview/AuthCodeView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$msetText(Lcom/ido/life/customview/authcodeview/AuthCodeView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    new-instance v0, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;-><init>(Lcom/ido/life/customview/authcodeview/AuthCodeView;Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl-IA;)V

    iput-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextWatcherImpl:Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 74
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d078d

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a03af

    .line 75
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->containerEt:Landroid/widget/LinearLayout;

    const v0, 0x7f0a04f1

    .line 76
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/authcodeview/PwdEditText;

    iput-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    .line 78
    sget-object v0, Lcom/ido/life/R$styleable;->AuthCodeView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x3

    const/4 v0, 0x1

    .line 79
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    const/4 p3, 0x6

    const/16 v2, 0x2a

    .line 80
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtWidth:I

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f070541

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    const/4 v2, 0x2

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mMargin:F

    const/high16 p3, 0x41800000    # 16.0f

    .line 82
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->sp2px(FLandroid/content/Context;)F

    move-result p3

    float-to-int p3, p3

    const/4 v2, 0x5

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtTextSize:F

    const/4 p3, 0x4

    const/high16 v2, -0x1000000

    .line 83
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtTextColor:I

    .line 84
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    .line 85
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    .line 87
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    iget-object p2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080114

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    .line 93
    :cond_0
    iget-object p2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080115

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->initUI()V

    return-void
.end method

.method private initEtContainer([Landroid/widget/TextView;)V
    .locals 6

    .line 168
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 170
    iget v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtWidth:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 171
    iget v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtWidth:I

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 172
    iget v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mMargin:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 173
    iget v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mMargin:F

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 174
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    iget-object v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->containerEt:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initTextViews(Landroid/content/Context;IIFI)V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/PwdEditText;->setCursorVisible(Z)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/authcodeview/PwdEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 147
    new-array p2, p2, [Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    move p2, v1

    .line 149
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v0, v0

    if-ge p2, v0, :cond_1

    .line 150
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    invoke-virtual {v0, v1, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setWidth(I)V

    .line 154
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setHeight(I)V

    if-nez p2, :cond_0

    .line 156
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 158
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/16 v2, 0x11

    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 162
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    aput-object v0, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private initUI()V
    .locals 7

    .line 101
    iget v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeArr:[I

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    iget v4, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtWidth:I

    iget v5, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtTextSize:F

    iget v6, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtTextColor:I

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->initTextViews(Landroid/content/Context;IIFI)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->initEtContainer([Landroid/widget/TextView;)V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setListener()V

    return-void
.end method

.method private synthetic lambda$setListener$0(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/16 p1, 0x43

    if-ne p2, p1, :cond_0

    .line 185
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 186
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->onKeyDelete()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onKeyDelete()V
    .locals 4

    .line 231
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 235
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    .line 236
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 238
    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 239
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    add-int/lit8 v2, v2, -0x1

    if-gt v0, v2, :cond_2

    .line 242
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private setListener()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextWatcherImpl:Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/PwdEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 182
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextWatcherImpl:Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/PwdEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 184
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    new-instance v1, Lcom/ido/life/customview/authcodeview/AuthCodeView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/authcodeview/AuthCodeView;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/authcodeview/PwdEditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method private setText(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 204
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 205
    aget-object v1, v1, v0

    .line 206
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 207
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeArr:[I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    aput p1, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 214
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mInputListener:Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;

    if-eqz p1, :cond_1

    .line 215
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_0

    .line 216
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeArr:[I

    invoke-interface {p1, v2}, Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;->onInputComplete([I)V

    .line 218
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mInputListener:Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;

    invoke-interface {p1}, Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;->onInputted()V

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    iget p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    add-int/lit8 p1, p1, -0x1

    if-ge v0, p1, :cond_3

    .line 222
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    add-int/lit8 v0, v0, 0x1

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private setViewSize()V
    .locals 6

    .line 130
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->getWidth()I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mMargin:F

    iget-object v3, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v3, v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-int v0, v0

    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v1, v1

    div-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 134
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 135
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 136
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 137
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 138
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    const/4 v0, 0x0

    .line 267
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    if-nez v0, :cond_0

    .line 269
    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableFocus:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 271
    :cond_0
    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mEtBackgroundDrawableNormal:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    :goto_1
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dp2px(FLandroid/content/Context;)F
    .locals 1

    .line 316
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    .line 315
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public getCodeCount()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    return v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    return-object v0
.end method

.method public getInputContent()Ljava/lang/String;
    .locals 5

    .line 256
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 257
    iget-object v1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextViews:[Landroid/widget/TextView;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 258
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 260
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const/high16 p2, 0x42480000    # 50.0f

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->dp2px(FLandroid/content/Context;)F

    move-result p2

    float-to-int p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 117
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 122
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 123
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->setViewSize()V

    return-void
.end method

.method public setCodeCount(I)V
    .locals 1

    .line 283
    iput p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mCodeCount:I

    .line 284
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mTextWatcherImpl:Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/authcodeview/PwdEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 285
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->containerEt:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 286
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->initUI()V

    return-void
.end method

.method public setInputEnable(Z)V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->et:Lcom/ido/life/customview/authcodeview/PwdEditText;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/authcodeview/PwdEditText;->setVisibility(I)V

    return-void
.end method

.method public setInputListener(Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;)V
    .locals 0

    .line 311
    iput-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView;->mInputListener:Lcom/ido/life/customview/authcodeview/AuthCodeView$InputListener;

    return-void
.end method

.method public sp2px(FLandroid/content/Context;)F
    .locals 1

    .line 321
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x2

    .line 320
    invoke-static {v0, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method
