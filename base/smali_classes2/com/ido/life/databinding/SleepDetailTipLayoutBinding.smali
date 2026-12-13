.class public abstract Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SleepDetailTipLayoutBinding.java"


# instance fields
.field public final layContent:Landroid/widget/LinearLayout;

.field public final layTipTop:Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

.field public final tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvUnitLeft:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUnitRight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvValueLeft:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvValueRight:Lcom/ido/common/view/textview/NumberTextMainView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/textview/NumberTextMainView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->layContent:Landroid/widget/LinearLayout;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->layTipTop:Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvUnitLeft:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvUnitRight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvValueLeft:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->tvValueRight:Lcom/ido/common/view/textview/NumberTextMainView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d09a8

    .line 113
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d09a8

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d09a8

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/SleepDetailTipLayoutBinding;

    return-object p0
.end method
