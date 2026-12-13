.class public Lcom/ido/life/module/user/view/ViewMePassword;
.super Landroid/widget/FrameLayout;
.source "ViewMePassword.java"


# instance fields
.field private container:Landroid/widget/LinearLayout;

.field private isShowPwdStyle:Z

.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

.field private mIbDelete:Landroid/widget/ImageButton;

.field private mIsPassShow:Z

.field private mMeSeepassIv:Landroid/widget/ImageView;

.field private mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private mTextColor:Landroid/content/res/ColorStateList;

.field private mTextColorHint:Landroid/content/res/ColorStateList;

.field private mTextHint:Ljava/lang/String;

.field private mTextSizeHint:I

.field private mTextWatcher:Landroid/text/TextWatcher;


# direct methods
.method public static synthetic $r8$lambda$xiEl3rFCQ5Z_V1vHoPXisDIvopg(Lcom/ido/life/module/user/view/ViewMePassword;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/view/ViewMePassword;->lambda$initListener$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcontainer(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->container:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEtPassword(Lcom/ido/life/module/user/view/ViewMePassword;)Lcom/ido/life/customview/NoMenuEditText;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIbDelete(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/ImageButton;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIbDelete:Landroid/widget/ImageButton;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPassShow(Lcom/ido/life/module/user/view/ViewMePassword;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIsPassShow:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMeSeepassIv(Lcom/ido/life/module/user/view/ViewMePassword;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mMeSeepassIv:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnTextChangedListener(Lcom/ido/life/module/user/view/ViewMePassword;)Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsPassShow(Lcom/ido/life/module/user/view/ViewMePassword;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIsPassShow:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowOrHindePass(Lcom/ido/life/module/user/view/ViewMePassword;ZLandroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/view/ViewMePassword;->showOrHindePass(ZLandroid/widget/EditText;Landroid/widget/ImageView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/view/ViewMePassword;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/user/view/ViewMePassword;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 58
    iput-boolean p3, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIsPassShow:Z

    .line 80
    sget-object v0, Lcom/ido/life/R$styleable;->ViewMe:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mBackground:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x8

    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColor:Landroid/content/res/ColorStateList;

    const/16 p2, 0x9

    .line 83
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColorHint:Landroid/content/res/ColorStateList;

    const/16 p2, 0xa

    .line 84
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    const/16 p2, 0xb

    const/16 p3, 0xf

    .line 85
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextSizeHint:I

    const/4 p2, 0x7

    const/4 p3, 0x1

    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->isShowPwdStyle:Z

    .line 87
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->initView()V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 3

    .line 175
    iget-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->isShowPwdStyle:Z

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mMeSeepassIv:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    iget-boolean v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIsPassShow:Z

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    iget-object v2, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mMeSeepassIv:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/module/user/view/ViewMePassword;->showOrHindePass(ZLandroid/widget/EditText;Landroid/widget/ImageView;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mMeSeepassIv:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePassword$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePassword$2;-><init>(Lcom/ido/life/module/user/view/ViewMePassword;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIbDelete:Landroid/widget/ImageButton;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePassword$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePassword$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/view/ViewMePassword;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    new-instance v1, Lcom/ido/life/module/user/view/ViewMePassword$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/view/ViewMePassword$3;-><init>(Lcom/ido/life/module/user/view/ViewMePassword;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private initView()V
    .locals 5

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/user/view/ViewMePassword;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0a47

    const/4 v2, 0x1

    .line 140
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03ac

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->container:Landroid/widget/LinearLayout;

    const v1, 0x7f0a1336

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/NoMenuEditText;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    const v1, 0x7f0a1337

    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mMeSeepassIv:Landroid/widget/ImageView;

    const v1, 0x7f0a1333

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mIbDelete:Landroid/widget/ImageButton;

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 147
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColor:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    .line 149
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/NoMenuEditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 150
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->container:Landroid/widget/LinearLayout;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 153
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColorHint:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_3

    .line 154
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColorHint:Landroid/content/res/ColorStateList;

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextColorHint:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0}, Lcom/ido/life/customview/NoMenuEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0}, Lcom/ido/life/customview/NoMenuEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    .line 160
    :cond_4
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextSizeHint:I

    if-lez v0, :cond_5

    .line 162
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextSizeHint:I

    invoke-direct {v1, v3, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 166
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 168
    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/NoMenuEditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 170
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initListener$0(Landroid/view/View;)V
    .locals 1

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/NoMenuEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private showOrHindePass(ZLandroid/widget/EditText;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x90

    .line 204
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 205
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f100294

    .line 206
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    if-ne p1, v0, :cond_1

    const p1, 0x7f100295

    .line 208
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x81

    .line 211
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setInputType(I)V

    .line 213
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const p1, 0x7f100292

    .line 214
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    if-ne p1, v0, :cond_1

    const p1, 0x7f100293

    .line 216
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/widget/EditText;->postInvalidate()V

    .line 221
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 223
    move-object p2, p1

    check-cast p2, Landroid/text/Spannable;

    .line 224
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public varargs addFilter([Landroid/text/InputFilter;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 111
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 113
    instance-of v3, v2, Lcom/ido/common/utils/PassWordInputFilter;

    if-eqz v3, :cond_1

    .line 114
    check-cast v2, Lcom/ido/common/utils/PassWordInputFilter;

    new-instance v3, Lcom/ido/life/module/user/view/ViewMePassword$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/view/ViewMePassword$1;-><init>(Lcom/ido/life/module/user/view/ViewMePassword;)V

    invoke-virtual {v2, v3}, Lcom/ido/common/utils/PassWordInputFilter;->setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/NoMenuEditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public clearFilter()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0}, Lcom/ido/life/customview/NoMenuEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 230
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v0, :cond_0

    .line 232
    new-instance v0, Lcom/ido/life/module/user/view/ViewMePassword$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/view/ViewMePassword$4;-><init>(Lcom/ido/life/module/user/view/ViewMePassword;)V

    iput-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextWatcher:Landroid/text/TextWatcher;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    iget-object v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 266
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setNameHint(Ljava/lang/CharSequence;)V
    .locals 4

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    .line 276
    iget v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextSizeHint:I

    if-lez v0, :cond_0

    .line 278
    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextHint:Ljava/lang/String;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 280
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    iget v1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mTextSizeHint:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 282
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/NoMenuEditText;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/NoMenuEditText;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mOnTextChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

.method public setPassword(Ljava/lang/CharSequence;)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/user/view/ViewMePassword;->mEtPassword:Lcom/ido/life/customview/NoMenuEditText;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/NoMenuEditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
