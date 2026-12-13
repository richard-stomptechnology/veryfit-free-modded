.class public abstract Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemPaySuccessLayoutBinding.java"


# instance fields
.field public final btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final ivDial:Landroid/widget/ImageView;

.field public final ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final lineDivider:Landroid/view/View;

.field public final llc:Landroid/widget/LinearLayout;

.field public final rtlDial:Landroid/widget/RelativeLayout;

.field public final tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->btnAction:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 52
    iput-object p5, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDial:Landroid/widget/ImageView;

    .line 53
    iput-object p6, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 54
    iput-object p7, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p8, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->lineDivider:Landroid/view/View;

    .line 56
    iput-object p9, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->llc:Landroid/widget/LinearLayout;

    .line 57
    iput-object p10, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->rtlDial:Landroid/widget/RelativeLayout;

    .line 58
    iput-object p11, p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->tvBuddy:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 1

    .line 101
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d068a

    .line 113
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 1

    .line 83
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d068a

    .line 78
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d068a

    .line 97
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemPaySuccessLayoutBinding;

    return-object p0
.end method
