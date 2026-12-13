.class public abstract Lcom/ido/life/databinding/ActivityRemindersBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRemindersBinding.java"


# instance fields
.field public final layContent:Landroidx/core/widget/NestedScrollView;

.field public final recyclerReminds:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCompleteNew:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvCompleteTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->layContent:Landroidx/core/widget/NestedScrollView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->recyclerReminds:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNew:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteNumber:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvCompleteTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityRemindersBinding;->tvNoRemind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindersBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0148

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRemindersBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindersBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRemindersBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0148

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindersBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0148

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindersBinding;

    return-object p0
.end method
