.class public final Lcom/ido/life/customview/PermissionStateView;
.super Landroid/widget/LinearLayout;
.source "PermissionStateView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002JR\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000fJ\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/customview/PermissionStateView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBinding",
        "Lcom/ido/life/databinding/LayoutPermissionStateBinding;",
        "initView",
        "",
        "initAttrs",
        "setViewContent",
        "title",
        "",
        "icon",
        "",
        "state",
        "stateColor",
        "content",
        "btnTitle",
        "bgTitle",
        "appName",
        "setOnClickListener",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/customview/PermissionStateView;->initView(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/PermissionStateView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 39
    sget-object v0, Lcom/ido/life/R$styleable;->PermissionStateView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p2, 0x4

    const v0, 0x7f100919

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->imgPermissionState:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 p2, 0x6

    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/PermissionStateView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f06007d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x7

    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 55
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_3
    const/4 p2, 0x3

    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 57
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 p2, 0x2

    .line 58
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->btnGo:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_5

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 p2, 0x1

    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 63
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 3

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d07b0

    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    iput-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    return-void
.end method


# virtual methods
.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->btnGo:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setViewContent(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->imgPermissionState:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionState:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvPermissionContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_4

    filled-new-array {p8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p5, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->btnGo:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz p1, :cond_5

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    check-cast p7, Ljava/lang/CharSequence;

    invoke-virtual {p1, p7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/PermissionStateView;->mBinding:Lcom/ido/life/databinding/LayoutPermissionStateBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutPermissionStateBinding;->rtvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    check-cast p8, Ljava/lang/CharSequence;

    invoke-virtual {p1, p8}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method
