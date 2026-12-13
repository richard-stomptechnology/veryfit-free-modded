.class public abstract Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeIncomingCallSetLayoutBinding.java"


# instance fields
.field public final llIncomingCall:Landroid/widget/LinearLayout;

.field public final rtvIncomingCallTipOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvIncomingCallTipThree:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvIncomingCallTipTwo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 36
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->llIncomingCall:Landroid/widget/LinearLayout;

    .line 37
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->rtvIncomingCallTipOne:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 38
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->rtvIncomingCallTipThree:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 39
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->rtvIncomingCallTipTwo:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0548

    .line 95
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 1

    .line 64
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 1

    .line 45
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0548

    .line 59
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0548

    .line 78
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    return-object p0
.end method
