.class public final Lcom/ido/life/customview/viewgroup/CommLoadingView;
.super Landroid/widget/RelativeLayout;
.source "CommLoadingView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000bH\u0014J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u001a\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u000e\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u000bJ\u0010\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\tR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/customview/viewgroup/CommLoadingView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mLoadingText",
        "",
        "loadingColor",
        "",
        "animationDrawable",
        "Landroid/graphics/drawable/AnimationDrawable;",
        "mBinding",
        "Lcom/ido/life/databinding/ViewCommLoadingBinding;",
        "onVisibilityChanged",
        "",
        "changedView",
        "Landroid/view/View;",
        "visibility",
        "onDetachedFromWindow",
        "initAttrs",
        "ensureLoadingAnimation",
        "setLoadingText",
        "resId",
        "text",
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
.field private animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

.field private loadingColor:I

.field private mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

.field private mLoadingText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final ensureLoadingAnimation()V
    .locals 3

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->progressBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f080091

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->progressBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->loadingColor:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->progressBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    :cond_4
    iput-object v1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    return-void
.end method

.method private final initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 61
    sget-object v0, Lcom/ido/life/R$styleable;->CommLoadingView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mLoadingText:Ljava/lang/String;

    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0a27

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, v1, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ViewCommLoadingBinding;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    .line 65
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mLoadingText:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setLoadingText(Ljava/lang/String;)V

    .line 66
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getRefreshColorFilter()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->loadingColor:I

    .line 67
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->loadingColor:I

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->progressBar:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_1
    iput-object v1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    .line 51
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->ensureLoadingAnimation()V

    .line 41
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->animationDrawable:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoadingText(I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setLoadingText(Ljava/lang/String;)V
    .locals 2

    .line 96
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    iget-object p1, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/CommLoadingView;->mBinding:Lcom/ido/life/databinding/ViewCommLoadingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ViewCommLoadingBinding;->waitingTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
