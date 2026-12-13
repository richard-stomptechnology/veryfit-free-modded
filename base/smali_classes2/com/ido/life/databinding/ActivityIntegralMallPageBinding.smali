.class public abstract Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityIntegralMallPageBinding.java"


# instance fields
.field public final integralBackIv:Landroid/widget/ImageView;

.field public final integralIvMy:Landroid/widget/ImageView;

.field public final integralMallCl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final myIntegralClInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final titleBar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvMyIntegral:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMyIntegralMall:Landroid/widget/TextView;

.field public final tvMyIntegralNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralBackIv:Landroid/widget/ImageView;

    .line 63
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralIvMy:Landroid/widget/ImageView;

    .line 64
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralMallCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->integralTitleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 66
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 67
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->myIntegralClInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->titleBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->tvMyIntegral:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 70
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->tvMyIntegralMall:Landroid/widget/TextView;

    .line 71
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->tvMyIntegralNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 72
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00cb

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00cb

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00cb

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralMallPageBinding;

    return-object p0
.end method
