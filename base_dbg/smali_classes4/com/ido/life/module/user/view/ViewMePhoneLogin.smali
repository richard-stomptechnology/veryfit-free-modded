.class public Lcom/ido/life/module/user/view/ViewMePhoneLogin;
.super Landroid/widget/FrameLayout;
.source "ViewMePhoneLogin.java"


# instance fields
.field private container:Landroid/view/View;

.field private mAutoShowCountryCode:Z

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mDeleteSourceId:I

.field private mEtName:Landroid/widget/EditText;

.field private mFocusChangeCallBack:Lcom/ido/life/module/user/view/FocusChangeCallBack;

.field private mIbDelete:Landroid/widget/ImageButton;

.field private mIsShowDrop:Z

.field private mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextColorHint:Landroid/content/res/ColorStateList;

.field private mTextHint:Ljava/lang/String;

.field private mTextSizeHint:I

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private mTvCountryChoose:Landroid/widget/TextView;

.field private mViewLine:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$0RFYWBtRb2nvWw6OabfRbebGdhc(Lcom/ido/life/module/user/view/ViewMePhoneLogin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->lambda$initListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WLfyEnWD7wCClvYRJ6IetXNGuFM(Lcom/ido/life/module/user/view/ViewMePhoneLogin;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->container:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBackground(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEtName(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocusChangeCallBack(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Lcom/ido/life/module/user/view/FocusChangeCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mFocusChangeCallBack:Lcom/ido/life/module/user/view/FocusChangeCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIbDelete(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mvalidText(Lcom/ido/life/module/user/view/ViewMePhoneLogin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->validText(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 230
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 100
    iput-boolean p3, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mAutoShowCountryCode:Z

    .line 231
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->initType(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->initView()V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePhoneLogin$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePhoneLogin$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$1;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    const/16 v1, 0x91

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private initType(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 238
    sget-object v0, Lcom/ido/life/R$styleable;->ViewPhone:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 239
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mDeleteSourceId:I

    .line 240
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mBackground:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x9

    .line 241
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColor:Landroid/content/res/ColorStateList;

    const/16 p2, 0xa

    .line 242
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColorHint:Landroid/content/res/ColorStateList;

    const/16 p2, 0xb

    .line 243
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    const/16 p2, 0xc

    const/16 v1, 0xf

    .line 244
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextSizeHint:I

    const/4 p2, 0x7

    .line 245
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIsShowDrop:Z

    .line 246
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a48

    const/4 v2, 0x1

    .line 290
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03ac

    .line 292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->container:Landroid/view/View;

    const v1, 0x7f0a1335

    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    const v1, 0x7f0a1332

    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    const v1, 0x7f0a1ead

    .line 295
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    const v1, 0x7f0a2631

    .line 296
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mViewLine:Landroid/view/View;

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 300
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->container:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 302
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 304
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->container:Landroid/view/View;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 309
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    .line 312
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColorHint:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_4

    .line 313
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColorHint:Landroid/content/res/ColorStateList;

    .line 315
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextColorHint:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setNameHint(Ljava/lang/String;)V

    .line 317
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mDeleteSourceId:I

    if-eqz v0, :cond_5

    .line 318
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->setDeleteImageResource(I)V

    :cond_5
    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 0

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->chooseCountry(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListener$1(Landroid/view/View;)V
    .locals 1

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setNameHint(Ljava/lang/String;)V
    .locals 4

    .line 329
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    .line 330
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 332
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 334
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 336
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private validText(Ljava/lang/String;)V
    .locals 2

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 134
    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mViewLine:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 142
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mViewLine:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mViewLine:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public varargs addFilter([Landroid/text/InputFilter;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 408
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 409
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 410
    instance-of v3, v2, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    if-eqz v3, :cond_1

    .line 411
    check-cast v2, Lcom/ido/common/utils/AccountAndEmailInputFilter;

    new-instance v3, Lcom/ido/life/module/user/view/ViewMePhoneLogin$3;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$3;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    invoke-virtual {v2, v3}, Lcom/ido/common/utils/AccountAndEmailInputFilter;->setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V

    goto :goto_1

    .line 417
    :cond_1
    instance-of v3, v2, Lcom/ido/common/utils/AccountInputFilter;

    if-eqz v3, :cond_2

    .line 418
    check-cast v2, Lcom/ido/common/utils/AccountInputFilter;

    new-instance v3, Lcom/ido/life/module/user/view/ViewMePhoneLogin$4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$4;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    invoke-virtual {v2, v3}, Lcom/ido/common/utils/AccountInputFilter;->setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 426
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_4
    :goto_2
    return-void
.end method

.method protected chooseCountry(Ljava/lang/String;)V
    .locals 1

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/country/CountryChooseActivity;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResultToGetCountrydode(IILandroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_0

    return-object v0

    :cond_0
    const/16 p2, 0x64

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 361
    const-string p1, "country_code"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 362
    const-string p2, "country"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 363
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 365
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 378
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    .line 380
    new-instance v0, Lcom/ido/life/module/user/view/ViewMePhoneLogin$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/view/ViewMePhoneLogin$2;-><init>(Lcom/ido/life/module/user/view/ViewMePhoneLogin;)V

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextWatcher:Landroid/text/TextWatcher;

    .line 404
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 432
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setDeleteImageResource(I)V
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void
.end method

.method public setEditTextEnable(Z)V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mIbDelete:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public setFocusChangeCallBack(Lcom/ido/life/module/user/view/FocusChangeCallBack;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mFocusChangeCallBack:Lcom/ido/life/module/user/view/FocusChangeCallBack;

    return-void
.end method

.method public setNameHint(Ljava/lang/CharSequence;)V
    .locals 4

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    .line 194
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 196
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 198
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 200
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public setPhoneHint(Ljava/lang/String;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setShowCountryCode(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mAutoShowCountryCode:Z

    .line 184
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mTvCountryChoose:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mEtName:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 126
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->validText(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/view/OnTextChangedListener;->changed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setmBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePhoneLogin;->container:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
