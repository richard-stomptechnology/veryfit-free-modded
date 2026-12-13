.class public abstract Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogWaterGoalSetSuggestionLayoutBinding.java"


# instance fields
.field public final imageLightActivityIcon:Landroid/widget/ImageView;

.field public final imageModerateActivityIcon:Landroid/widget/ImageView;

.field public final imageRegularActivityIcon:Landroid/widget/ImageView;

.field public final imageSedentarinessIcon:Landroid/widget/ImageView;

.field public final tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 48
    iput-object p4, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->imageLightActivityIcon:Landroid/widget/ImageView;

    .line 49
    iput-object p5, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->imageModerateActivityIcon:Landroid/widget/ImageView;

    .line 50
    iput-object p6, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->imageRegularActivityIcon:Landroid/widget/ImageView;

    .line 51
    iput-object p7, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->imageSedentarinessIcon:Landroid/widget/ImageView;

    .line 52
    iput-object p8, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    .line 53
    iput-object p9, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    .line 54
    iput-object p10, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    .line 55
    iput-object p11, p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0453

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0453

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0453

    .line 95
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    return-object p0
.end method
