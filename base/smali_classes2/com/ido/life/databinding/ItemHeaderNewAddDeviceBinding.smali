.class public abstract Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemHeaderNewAddDeviceBinding.java"


# instance fields
.field public final addDeviceTv:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final emptyDevieTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final emptyImg:Landroid/widget/ImageView;

.field public final helpIvBg:Landroid/widget/ImageView;

.field public final helpLlBg:Landroid/widget/LinearLayout;

.field public final helpTv:Lcom/ido/common/widget/textview/RegularTextView;

.field public final layoutHeaderAddDevice:Landroid/widget/LinearLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/RegularTextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->addDeviceTv:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyDevieTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->emptyImg:Landroid/widget/ImageView;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpIvBg:Landroid/widget/ImageView;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpLlBg:Landroid/widget/LinearLayout;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->helpTv:Lcom/ido/common/widget/textview/RegularTextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->layoutHeaderAddDevice:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05fa

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05fa

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05fa

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemHeaderNewAddDeviceBinding;

    return-object p0
.end method
