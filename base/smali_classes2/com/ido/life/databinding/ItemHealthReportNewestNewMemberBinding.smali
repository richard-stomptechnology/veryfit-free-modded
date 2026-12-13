.class public abstract Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHealthReportNewestNewMemberBinding.java"


# instance fields
.field public final healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

.field public final iv1:Landroid/widget/ImageView;

.field public final layHealthReport:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

.field public final layHealthReportNewestMember:Landroid/widget/LinearLayout;

.field public final line1:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final tvHealthReportMemberResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->healthReportMemberRc:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->iv1:Landroid/widget/ImageView;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->layHealthReport:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->layHealthReportNewestMember:Landroid/widget/LinearLayout;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->line1:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->tvHealthReportMemberResult:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0623

    .line 107
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0623

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0623

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHealthReportNewestNewMemberBinding;

    return-object p0
.end method
