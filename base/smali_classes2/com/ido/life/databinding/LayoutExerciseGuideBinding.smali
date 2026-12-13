.class public abstract Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutExerciseGuideBinding.java"


# instance fields
.field public final imageGuideArrowDown:Landroid/widget/ImageView;

.field public final imageGuideClose:Landroid/widget/ImageView;

.field public final imageGuideMenu:Landroid/widget/ImageView;

.field public final imageGuideSetting:Landroid/widget/ImageView;

.field public final imageSettingGuideArrowDown:Landroid/widget/ImageView;

.field public final rlTipsParent:Landroid/widget/RelativeLayout;

.field public final rlTipsSettingParent:Landroid/widget/RelativeLayout;

.field public final tvNext:Landroid/widget/TextView;

.field public final tvTipsOne:Landroid/widget/TextView;

.field public final vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->imageGuideArrowDown:Landroid/widget/ImageView;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->imageGuideMenu:Landroid/widget/ImageView;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->imageGuideSetting:Landroid/widget/ImageView;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->imageSettingGuideArrowDown:Landroid/widget/ImageView;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->rlTipsParent:Landroid/widget/RelativeLayout;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->rlTipsSettingParent:Landroid/widget/RelativeLayout;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->tvNext:Landroid/widget/TextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->tvTipsOne:Landroid/widget/TextView;

    .line 65
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0777

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0777

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseGuideBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0777

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseGuideBinding;

    return-object p0
.end method
