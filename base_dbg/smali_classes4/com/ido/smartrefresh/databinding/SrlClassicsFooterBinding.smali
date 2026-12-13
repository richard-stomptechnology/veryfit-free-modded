.class public abstract Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SrlClassicsFooterBinding.java"


# instance fields
.field public final srlClassicsArrow:Landroid/widget/ImageView;

.field public final srlClassicsProgress:Landroid/widget/ImageView;

.field public final srlClassicsTitle:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 30
    iput-object p4, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->srlClassicsArrow:Landroid/widget/ImageView;

    .line 31
    iput-object p5, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->srlClassicsProgress:Landroid/widget/ImageView;

    .line 32
    iput-object p6, p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->srlClassicsTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 1

    .line 75
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 87
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_footer:I

    invoke-static {p1, p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 1

    .line 38
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_footer:I

    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    sget v0, Lcom/ido/smartrefresh/R$layout;->srl_classics_footer:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/smartrefresh/databinding/SrlClassicsFooterBinding;

    return-object p0
.end method
