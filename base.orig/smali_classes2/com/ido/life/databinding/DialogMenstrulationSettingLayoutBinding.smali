.class public abstract Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMenstrulationSettingLayoutBinding.java"


# instance fields
.field public final layBottom:Landroid/widget/LinearLayout;

.field public final layWeek:Landroid/widget/LinearLayout;

.field public final llDialogMens:Landroid/widget/LinearLayout;

.field public final recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvCancel:Landroid/widget/TextView;

.field public final tvComplete:Landroid/widget/TextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitleDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->llDialogMens:Landroid/widget/LinearLayout;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvCancel:Landroid/widget/TextView;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitleDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03ea

    .line 113
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03ea

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03ea

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    return-object p0
.end method
