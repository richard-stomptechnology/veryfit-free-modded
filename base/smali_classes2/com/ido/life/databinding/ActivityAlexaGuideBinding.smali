.class public abstract Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlexaGuideBinding.java"


# instance fields
.field public final imageBack:Landroid/widget/ImageView;

.field public final imageMenu:Landroid/widget/ImageView;

.field public final layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

.field public final layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

.field public final layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

.field public final layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

.field public final layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

.field public final layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

.field public final layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

.field public final rlTitle:Landroid/widget/RelativeLayout;

.field public final svAlexa:Landroid/widget/ScrollView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 67
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageBack:Landroid/widget/ImageView;

    .line 68
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->imageMenu:Landroid/widget/ImageView;

    .line 69
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    .line 70
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaHeadHelp:Lcom/ido/life/databinding/LayoutAlexaHeadHelpBinding;

    .line 71
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaHowToUse:Lcom/ido/life/databinding/LayoutAlexaHowToUseBinding;

    .line 72
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    .line 73
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    .line 74
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    .line 75
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    .line 76
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->rlTitle:Landroid/widget/RelativeLayout;

    .line 77
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    .line 78
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002d

    .line 133
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d002d

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d002d

    .line 117
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    return-object p0
.end method
