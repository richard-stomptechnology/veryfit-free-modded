.class public abstract Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentBreathingTrainingShareBinding.java"


# instance fields
.field public final imgAppLogo:Landroid/widget/ImageView;

.field public final imgAvatar:Landroid/widget/ImageView;

.field public final imgBg:Landroid/widget/ImageView;

.field public final layCalorie:Landroid/widget/LinearLayout;

.field public final layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layDuration:Landroid/widget/LinearLayout;

.field public final layTitleInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layValue:Landroid/widget/LinearLayout;

.field public final tvAppName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTrainingName:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvTrainingTime:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvTrainingTotalCount:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvTrainingTotalTime:Lcom/ido/common/widget/textview/NumberTextView;

.field public final tvUserName:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgAppLogo:Landroid/widget/ImageView;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgAvatar:Landroid/widget/ImageView;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgBg:Landroid/widget/ImageView;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->layCalorie:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->layDuration:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->layTitleInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->layValue:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvAppName:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingName:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTime:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTotalCount:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTotalTime:Lcom/ido/common/widget/textview/NumberTextView;

    move-object/from16 v1, p17

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 1

    .line 127
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0494

    .line 140
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0494

    .line 104
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0494

    .line 123
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    return-object p0
.end method
