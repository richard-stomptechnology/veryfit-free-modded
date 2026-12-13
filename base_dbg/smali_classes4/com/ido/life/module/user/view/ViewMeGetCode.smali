.class public Lcom/ido/life/module/user/view/ViewMeGetCode;
.super Landroid/widget/FrameLayout;
.source "ViewMeGetCode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;
    }
.end annotation


# instance fields
.field private container:Landroid/view/View;

.field private mBtnGetCode:Landroid/widget/TextView;

.field private mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

.field private mCountingDown:Z

.field private mEtCode:Landroid/widget/EditText;

.field private mGetCodeBg:Landroid/graphics/drawable/Drawable;

.field private mGetCodeTextColor:Landroid/content/res/ColorStateList;

.field private mLastGetCodeEnable:Z

.field private mOnClickGetCodeListener:Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;

.field private mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextColorHint:Landroid/content/res/ColorStateList;

.field private mTextHint:Ljava/lang/String;

.field private mTextSizeHint:I

.field private mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public static synthetic $r8$lambda$j1lFZCXebPL68e80Bkynwz6W218(Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->lambda$startCountDown$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMeGetCode;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->container:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEtCode(Lcom/ido/life/module/user/view/ViewMeGetCode;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode;)Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mOnClickGetCodeListener:Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMeGetCode;)Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 60
    iput-boolean p3, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mLastGetCodeEnable:Z

    .line 75
    sget-object p3, Lcom/ido/life/R$styleable;->ViewMe:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x8

    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextColor:Landroid/content/res/ColorStateList;

    const/16 p2, 0x9

    .line 77
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextColorHint:Landroid/content/res/ColorStateList;

    .line 78
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextColorHint:Landroid/content/res/ColorStateList;

    const/16 p2, 0xa

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    const/16 p2, 0xb

    const/16 p3, 0xf

    .line 80
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextSizeHint:I

    const/4 p2, 0x6

    .line 81
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mGetCodeTextColor:Landroid/content/res/ColorStateList;

    const/4 p2, 0x5

    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mGetCodeBg:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->initView()V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->initListener()V

    return-void
.end method

.method private applyGetCodeEnable(Z)V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    const v1, 0x7f1311b6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const p1, 0x7f06013f

    goto :goto_0

    :cond_0
    const p1, 0x7f0601e5

    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMeGetCode$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode$1;-><init>(Lcom/ido/life/module/user/view/ViewMeGetCode;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMeGetCode$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode$2;-><init>(Lcom/ido/life/module/user/view/ViewMeGetCode;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 5

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a45

    const/4 v2, 0x1

    .line 184
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a1334

    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->container:Landroid/view/View;

    const v1, 0x7f0a1330

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    const v1, 0x7f0a1331

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mGetCodeTextColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->container:Landroid/view/View;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    .line 197
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextSizeHint:I

    if-lez v0, :cond_2

    .line 199
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 201
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextSizeHint:I

    invoke-direct {v1, v3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 203
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 205
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 209
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextColorHint:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    .line 210
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 211
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mGetCodeBg:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    .line 212
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$startCountDown$0()V
    .locals 2

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountingDown:Z

    .line 123
    iget-boolean v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mLastGetCodeEnable:Z

    if-eqz v1, :cond_0

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    const v1, 0x7f130f6b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 129
    :cond_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->applyGetCodeEnable(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 260
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Lcom/ido/life/module/user/view/ViewMeGetCode$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode$3;-><init>(Lcom/ido/life/module/user/view/ViewMeGetCode;)V

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextWatcher:Landroid/text/TextWatcher;

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 255
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0}, Lcom/ido/life/module/user/CountDownTask;->stop()V

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    .line 296
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public refreshGetCodeEnable(Z)V
    .locals 1

    .line 165
    iput-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mLastGetCodeEnable:Z

    .line 166
    iget-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountingDown:Z

    if-eqz v0, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->applyGetCodeEnable(Z)V

    return-void
.end method

.method public setCode(Ljava/lang/CharSequence;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setGetCodeEnable(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mLastGetCodeEnable:Z

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeGetCode;->stopCountDown()V

    .line 158
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMeGetCode;->applyGetCodeEnable(Z)V

    return-void
.end method

.method public setGetCodeText(Ljava/lang/String;)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNameHint(Ljava/lang/CharSequence;)V
    .locals 4

    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    .line 306
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 308
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 310
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 312
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mEtCode:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setOnClickGetCodeListener(Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mOnClickGetCodeListener:Lcom/ido/life/module/user/view/ViewMeGetCode$OnGetCodeCallback;

    return-void
.end method

.method public setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public startCountDown()V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/ido/life/module/user/CountDownTask;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mBtnGetCode:Landroid/widget/TextView;

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/CountDownTask;-><init>(Landroid/widget/TextView;I)V

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    .line 121
    new-instance v1, Lcom/ido/life/module/user/view/ViewMeGetCode$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMeGetCode$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/view/ViewMeGetCode;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/CountDownTask;->setOnFinishListener(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mLastGetCodeEnable:Z

    .line 136
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountingDown:Z

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    invoke-virtual {v0}, Lcom/ido/life/module/user/CountDownTask;->start()V

    return-void
.end method

.method public stopCountDown()V
    .locals 1

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountingDown:Z

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeGetCode;->mCountDownTask:Lcom/ido/life/module/user/CountDownTask;

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {v0}, Lcom/ido/life/module/user/CountDownTask;->stop()V

    :cond_0
    return-void
.end method
