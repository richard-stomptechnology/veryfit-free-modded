.class public abstract Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemOrderPayTypeBinding.java"


# instance fields
.field public final cll1:Landroid/widget/LinearLayout;

.field public final clll2:Landroid/widget/LinearLayout;

.field public final iconArrow:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final ivDial:Landroid/widget/ImageView;

.field public final ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivDialOrderState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtlDial:Landroid/widget/RelativeLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->cll1:Landroid/widget/LinearLayout;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->clll2:Landroid/widget/LinearLayout;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->iconArrow:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDial:Landroid/widget/ImageView;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDialName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDialNameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDialOrderPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDialOrderState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->ivDialTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->rtlDial:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0687

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0687

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemOrderPayTypeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0687

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemOrderPayTypeBinding;

    return-object p0
.end method
