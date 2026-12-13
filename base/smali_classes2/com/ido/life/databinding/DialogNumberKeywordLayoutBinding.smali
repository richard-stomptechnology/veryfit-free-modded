.class public abstract Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogNumberKeywordLayoutBinding.java"


# instance fields
.field public final imageChange:Landroid/widget/ImageView;

.field public final llTitle:Landroid/widget/LinearLayout;

.field public final numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

.field public final tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final tvKg:Landroid/widget/TextView;

.field public final tvLb:Landroid/widget/TextView;

.field public final tvSt:Landroid/widget/TextView;

.field public final tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvWeight:Landroid/widget/TextView;

.field public final tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CustomNumberKeyboardView;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->imageChange:Landroid/widget/ImageView;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->llTitle:Landroid/widget/LinearLayout;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 1

    .line 116
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f6

    .line 129
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03f6

    .line 93
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03f6

    .line 112
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    return-object p0
.end method
