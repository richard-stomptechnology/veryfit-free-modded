.class public abstract Lcom/ido/life/databinding/FragmentHabitEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentHabitEditBinding.java"


# instance fields
.field public final contentLayout:Landroid/widget/LinearLayout;

.field public final disableButton:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

.field public final editHabitTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final repeatDayTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final repeatItem:Landroid/widget/LinearLayout;

.field public final repeatValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final timeItem:Landroid/widget/LinearLayout;

.field public final timeValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/view/button/ThemeColorBtnMainButton;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->contentLayout:Landroid/widget/LinearLayout;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->disableButton:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->editHabitTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatDayTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatItem:Landroid/widget/LinearLayout;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeItem:Landroid/widget/LinearLayout;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentHabitEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04b8

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentHabitEditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentHabitEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentHabitEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04b8

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04b8

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    return-object p0
.end method
