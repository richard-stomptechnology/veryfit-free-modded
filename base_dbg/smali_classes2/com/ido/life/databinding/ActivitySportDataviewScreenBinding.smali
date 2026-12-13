.class public abstract Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportDataviewScreenBinding.java"


# instance fields
.field public final btnAdd:Landroidx/appcompat/widget/AppCompatButton;

.field public final llList:Landroid/widget/LinearLayout;

.field public final llParent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final llTip:Landroid/widget/LinearLayout;

.field public final tvCount:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvMaxTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatButton;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->btnAdd:Landroidx/appcompat/widget/AppCompatButton;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->llList:Landroid/widget/LinearLayout;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->llTip:Landroid/widget/LinearLayout;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->tvCount:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->tvMaxTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0174

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0174

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0174

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataviewScreenBinding;

    return-object p0
.end method
