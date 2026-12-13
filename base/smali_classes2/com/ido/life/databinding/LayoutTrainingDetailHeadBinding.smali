.class public abstract Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutTrainingDetailHeadBinding.java"


# instance fields
.field public final imagePlay:Landroid/widget/ImageView;

.field public final imageRoundCenterBg:Landroid/widget/ImageView;

.field public final imageTrainingRound:Landroid/widget/ImageView;

.field public final llMusicName:Landroid/widget/LinearLayout;

.field public final tvListeningTest:Landroid/widget/TextView;

.field public final tvMusicName:Landroid/widget/TextView;

.field public final tvTipsOne:Landroid/widget/TextView;

.field public final tvUnit:Landroid/widget/TextView;

.field public final wheelNumber:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imageTrainingRound:Landroid/widget/ImageView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->llMusicName:Landroid/widget/LinearLayout;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvListeningTest:Landroid/widget/TextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvMusicName:Landroid/widget/TextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvUnit:Landroid/widget/TextView;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fd

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fd

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07fd

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    return-object p0
.end method
