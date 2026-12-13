.class public abstract Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityNotificationTipsBinding.java"


# instance fields
.field public final clNotionUsePermission:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tips1Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tips2Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tips3Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tips4Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tips5Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tipsTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 46
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->clNotionUsePermission:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips1Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 48
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips2Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 49
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips3Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 50
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips4Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 51
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tips5Tv:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 52
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->tipsTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011c

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011c

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNotificationTipsBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d011c

    .line 91
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNotificationTipsBinding;

    return-object p0
.end method
