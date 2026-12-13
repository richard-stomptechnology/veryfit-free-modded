.class public abstract Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySleepDetailInfoLayoutBinding.java"


# instance fields
.field public final tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvEndTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvEndTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 46
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016a

    .line 102
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 1

    .line 52
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016a

    .line 66
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d016a

    .line 85
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepDetailInfoLayoutBinding;

    return-object p0
.end method
