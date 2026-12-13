.class public Lcom/ido/life/module/user/view/ViewMeCountryArea;
.super Landroid/widget/FrameLayout;
.source "ViewMeCountryArea.java"


# instance fields
.field private container:Landroid/view/View;

.field private mAutoShowCountryCode:Z

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mDeleteSourceId:I

.field private mEtName:Landroid/widget/TextView;

.field private mIbDelete:Landroid/widget/ImageView;

.field private mIsShowDrop:Z

.field private mLlAddress:Landroid/widget/LinearLayout;

.field private mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextHint:Ljava/lang/String;

.field private mTextSizeHint:I

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private mTvCountryChoose:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmEtName(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMeCountryArea;)Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 182
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 186
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 190
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 90
    iput-boolean p3, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mAutoShowCountryCode:Z

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->initType(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->initView()V

    return-void
.end method

.method private initType(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 196
    sget-object v0, Lcom/ido/life/R$styleable;->ViewCountryArea:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 197
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mDeleteSourceId:I

    const/16 p2, 0x8

    .line 198
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    const/16 p2, 0x9

    const/16 v0, 0x10

    .line 199
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextSizeHint:I

    .line 200
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a46

    const/4 v2, 0x1

    .line 205
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03ac

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->container:Landroid/view/View;

    const v1, 0x7f0a1335

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    const v1, 0x7f0a1332

    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mIbDelete:Landroid/widget/ImageView;

    const v1, 0x7f0a1ead

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    const v1, 0x7f0a1085

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mLlAddress:Landroid/widget/LinearLayout;

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 214
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->container:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 216
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    .line 223
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setNameHint(Ljava/lang/String;)V

    .line 225
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mDeleteSourceId:I

    if-eqz v0, :cond_3

    .line 226
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/view/ViewMeCountryArea;->setDeleteImageResource(I)V

    .line 228
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mIbDelete:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mLlAddress:Landroid/widget/LinearLayout;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method private setNameHint(Ljava/lang/String;)V
    .locals 4

    .line 240
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    .line 241
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 243
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 245
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 247
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public varargs addFilter([Landroid/text/InputFilter;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 320
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResultToGetCountrydode(IILandroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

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

    .line 272
    const-string p1, "country_code"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 273
    const-string p2, "country"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 274
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 276
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    iget-object p2, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 290
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    .line 292
    new-instance v0, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/view/ViewMeCountryArea$1;-><init>(Lcom/ido/life/module/user/view/ViewMeCountryArea;)V

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextWatcher:Landroid/text/TextWatcher;

    .line 316
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 327
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setDeleteImageResource(I)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mIbDelete:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setEditTextEnable(Z)V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mIbDelete:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setNameHint(Ljava/lang/CharSequence;)V
    .locals 4

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    .line 158
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 160
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 164
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public setPhoneHint(Ljava/lang/String;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setShowCountryCode(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mAutoShowCountryCode:Z

    .line 148
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mTvCountryChoose:Landroid/widget/TextView;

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

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mEtName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/view/OnTextChangedListener;->changed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setmBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMeCountryArea;->container:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
