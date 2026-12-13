.class public abstract Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRecipeGoalBinding.java"


# instance fields
.field public final imageBack:Landroid/widget/ImageView;

.field public final imageDark:Landroid/widget/ImageView;

.field public final imageLight:Landroid/widget/ImageView;

.field public final llBack:Landroid/widget/LinearLayout;

.field public final llWeightEditParent:Landroid/widget/LinearLayout;

.field public final rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

.field public final rulerGoalWeight:Lcom/ido/life/customview/RulerView;

.field public final tvLoseWeight:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/RulerView;Lcom/ido/life/customview/RulerView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 53
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageBack:Landroid/widget/ImageView;

    .line 54
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageDark:Landroid/widget/ImageView;

    .line 55
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->imageLight:Landroid/widget/ImageView;

    .line 56
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->llBack:Landroid/widget/LinearLayout;

    .line 57
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->llWeightEditParent:Landroid/widget/LinearLayout;

    .line 58
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerCurrentWeight:Lcom/ido/life/customview/RulerView;

    .line 59
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->rulerGoalWeight:Lcom/ido/life/customview/RulerView;

    .line 60
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->tvLoseWeight:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 61
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 1

    .line 104
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d013e

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 1

    .line 86
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 1

    .line 67
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d013e

    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRecipeGoalBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d013e

    .line 100
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRecipeGoalBinding;

    return-object p0
.end method
