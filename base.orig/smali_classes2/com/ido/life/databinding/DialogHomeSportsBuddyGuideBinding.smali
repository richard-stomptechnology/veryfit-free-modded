.class public abstract Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogHomeSportsBuddyGuideBinding.java"


# instance fields
.field public final imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

.field public final imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

.field public final tvShowHome:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSkip:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSubtitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSure:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTapSettingTitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTitle:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvUnShowHome:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/imageview/CustomizeImageView;Lcom/ido/common/widget/imageview/CustomizeImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideOne:Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->imageGuideTwo:Lcom/ido/common/widget/imageview/CustomizeImageView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvShowHome:Lcom/ido/common/view/IdoCompatTextView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvSkip:Lcom/ido/common/view/IdoCompatTextView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvSure:Lcom/ido/common/view/IdoCompatTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvTapSettingTitle:Lcom/ido/common/view/IdoCompatTextView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    .line 59
    iput-object p12, p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->tvUnShowHome:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b4

    .line 115
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03b4

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03b4

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogHomeSportsBuddyGuideBinding;

    return-object p0
.end method
