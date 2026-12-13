.class public abstract Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SrlClassicsHeaderBinding.java"


# instance fields
.field public final srlClassicsArrow:Landroid/widget/ImageView;

.field public final srlClassicsCenter:Landroid/widget/LinearLayout;

.field public final srlClassicsProgress:Landroid/widget/ImageView;

.field public final srlClassicsTitle:Landroid/widget/TextView;

.field public final srlClassicsUpdate:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 38
    iput-object p4, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->srlClassicsArrow:Landroid/widget/ImageView;

    .line 39
    iput-object p5, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->srlClassicsCenter:Landroid/widget/LinearLayout;

    .line 40
    iput-object p6, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->srlClassicsProgress:Landroid/widget/ImageView;

    .line 41
    iput-object p7, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->srlClassicsTitle:Landroid/widget/TextView;

    .line 42
    iput-object p8, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->srlClassicsUpdate:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 97
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_header:I

    invoke-static {p1, p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 1

    .line 48
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 62
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_header:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_header:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsHeaderBinding;

    return-object p0
.end method
