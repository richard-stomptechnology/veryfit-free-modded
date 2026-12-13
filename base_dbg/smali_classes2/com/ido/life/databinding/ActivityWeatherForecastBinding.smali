.class public abstract Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWeatherForecastBinding.java"


# instance fields
.field public final cvDownload:Landroidx/cardview/widget/CardView;

.field public final ivWeatherType:Landroid/widget/ImageView;

.field public final toolbar:Landroid/widget/ImageView;

.field public final tvDownload:Landroid/widget/TextView;

.field public final tvLeanMore:Landroid/widget/TextView;

.field public final tvWeatherDesc:Landroid/widget/TextView;

.field public final tvWeatherTemp:Landroid/widget/TextView;

.field public final tvWeatherTempRange:Landroid/widget/TextView;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->cvDownload:Landroidx/cardview/widget/CardView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->ivWeatherType:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->toolbar:Landroid/widget/ImageView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvDownload:Landroid/widget/TextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvLeanMore:Landroid/widget/TextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherDesc:Landroid/widget/TextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTemp:Landroid/widget/TextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->tvWeatherTempRange:Landroid/widget/TextView;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ac

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ac

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeatherForecastBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01ac

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherForecastBinding;

    return-object p0
.end method
