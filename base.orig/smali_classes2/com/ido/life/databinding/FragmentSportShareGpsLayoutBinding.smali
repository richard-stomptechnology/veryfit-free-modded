.class public abstract Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSportShareGpsLayoutBinding.java"


# instance fields
.field public final cvTrajectory:Landroidx/cardview/widget/CardView;

.field public final imageSortShareBorder:Landroid/widget/ImageView;

.field public final imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

.field public final imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

.field public final imgUserAvatar:Landroid/widget/ImageView;

.field public final layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layDistance:Landroid/widget/LinearLayout;

.field public final layInfo:Landroid/widget/LinearLayout;

.field public final laySportDuration:Landroid/widget/LinearLayout;

.field public final layUserInfo:Landroid/widget/LinearLayout;

.field public final lineInfo:Landroid/view/View;

.field public final tvAppName:Landroid/widget/TextView;

.field public final tvDistance:Landroid/widget/TextView;

.field public final tvDistanceUnit:Landroid/widget/TextView;

.field public final tvSportDuration:Landroid/widget/TextView;

.field public final tvSportTime:Landroid/widget/TextView;

.field public final tvTitleDuration:Landroid/widget/TextView;

.field public final tvUserName:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/widget/ImageView;Lcom/ido/life/customview/CustomRoundAngleImageView;Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->cvTrajectory:Landroidx/cardview/widget/CardView;

    move-object v1, p5

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    move-object v1, p6

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

    move-object v1, p7

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgGpsBg:Lcom/ido/life/module/sport/history/share/fragment/TopRadiusView;

    move-object v1, p8

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->imgUserAvatar:Landroid/widget/ImageView;

    move-object v1, p9

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p10

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layDistance:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layInfo:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->laySportDuration:Landroid/widget/LinearLayout;

    move-object v1, p13

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->lineInfo:Landroid/view/View;

    move-object/from16 v1, p15

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvAppName:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 97
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvDistance:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 98
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvDistanceUnit:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 99
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvSportDuration:Landroid/widget/TextView;

    move-object/from16 v1, p19

    .line 100
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvSportTime:Landroid/widget/TextView;

    move-object/from16 v1, p20

    .line 101
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvTitleDuration:Landroid/widget/TextView;

    move-object/from16 v1, p21

    .line 102
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->tvUserName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 1

    .line 145
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f7

    .line 158
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 1

    .line 127
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f7

    .line 122
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04f7

    .line 141
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportShareGpsLayoutBinding;

    return-object p0
.end method
