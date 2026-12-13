.class public abstract Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutTrainingDetailApplicableBinding.java"


# instance fields
.field public final llApplicableBottomInfo:Landroid/widget/LinearLayout;

.field public final tvApplicablePrice:Landroid/widget/TextView;

.field public final tvApplicableProductName:Landroid/widget/TextView;

.field public final tvApplicableState:Landroid/widget/TextView;

.field public final tvApplicableValidityDay:Landroid/widget/TextView;

.field public final tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvStart:Landroid/widget/TextView;

.field public final tvVipFlagTwo:Landroid/widget/TextView;

.field public final tvWord:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->llApplicableBottomInfo:Landroid/widget/LinearLayout;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableProductName:Landroid/widget/TextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvStart:Landroid/widget/TextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvWord:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fc

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fc

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07fc

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    return-object p0
.end method
