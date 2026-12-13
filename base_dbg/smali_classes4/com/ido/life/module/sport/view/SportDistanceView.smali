.class public final Lcom/ido/life/module/sport/view/SportDistanceView;
.super Landroid/widget/FrameLayout;
.source "SportDistanceView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\"\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0011J\u0016\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0011R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/view/SportDistanceView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBinding",
        "Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;",
        "initView",
        "",
        "setSportDistanceCount",
        "distanceCount",
        "",
        "setSportStatusProgress",
        "progress",
        "",
        "progressText",
        "endText",
        "setSportStatusEndText",
        "endTextColor",
        "setSportStatusProgressRechColor",
        "mReachedBarPreColor",
        "mReachedBarColor",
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
.field private mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportDistanceView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/view/SportDistanceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const v2, 0x7f0d09ad

    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p1, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->tvSpeedFastest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    const v0, 0x7f131d05

    .line 32
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 31
    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final setSportDistanceCount(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->tvDistanceCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSportStatusEndText(I)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->sportStatusProgressView:Lcom/ido/life/module/sport/view/SportStatusProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setEndTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setSportStatusProgress(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->sportStatusProgressView:Lcom/ido/life/module/sport/view/SportStatusProgressView;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setMax(I)V

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->sportStatusProgressView:Lcom/ido/life/module/sport/view/SportStatusProgressView;

    if-eqz v0, :cond_1

    int-to-float p1, p1

    const-string v1, ""

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgress(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setSportStatusProgressRechColor(II)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportDistanceView;->mBinding:Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/SportDistanceStatusLayoutBinding;->sportStatusProgressView:Lcom/ido/life/module/sport/view/SportStatusProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setReachedBarColor(II)V

    :cond_0
    return-void
.end method
