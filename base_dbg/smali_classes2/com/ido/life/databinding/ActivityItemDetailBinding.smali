.class public abstract Lcom/ido/life/databinding/ActivityItemDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityItemDetailBinding.java"


# instance fields
.field public final imageEdit:Landroid/widget/ImageView;

.field public final itemDetailLl:Landroid/widget/LinearLayout;

.field public final tvDataFrom:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDeviceAddress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMeasureTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMeasuringTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTypeName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->imageEdit:Landroid/widget/ImageView;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->itemDetailLl:Landroid/widget/LinearLayout;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDataFrom:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceAddress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvMeasureTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvMeasuringTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvTypeName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityItemDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ce

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityItemDetailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityItemDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityItemDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ce

    .line 86
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityItemDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00ce

    .line 105
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    return-object p0
.end method
