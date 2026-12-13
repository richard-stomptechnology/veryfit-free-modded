.class public abstract Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutExerciseDetailHeaderBinding.java"


# instance fields
.field public final flSportType:Landroid/widget/RelativeLayout;

.field public final imageSportFlag:Landroid/widget/ImageView;

.field public final ivSport:Landroid/widget/ImageView;

.field public final ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final ivSportNameEdit:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

.field public final sportNameTitleLayout:Landroid/widget/LinearLayout;

.field public final svTarget:Landroid/widget/HorizontalScrollView;

.field public final targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

.field public final tvCourseLevel:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMarathonCount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvStartTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTarget:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;Lcom/ido/life/customview/CirclePercentView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->flSportType:Landroid/widget/RelativeLayout;

    move-object v1, p5

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->imageSportFlag:Landroid/widget/ImageView;

    move-object v1, p6

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSport:Landroid/widget/ImageView;

    move-object v1, p7

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportAbout:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    move-object v1, p8

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->ivSportNameEdit:Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    move-object v1, p9

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->sportNameTitleLayout:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->svTarget:Landroid/widget/HorizontalScrollView;

    move-object v1, p11

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->targetProgressCircular:Lcom/ido/life/customview/CirclePercentView;

    move-object v1, p12

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvCourseLevel:Lcom/ido/common/view/IdoCompatTextView;

    move-object v1, p13

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvMarathonCount:Lcom/ido/common/view/IdoCompatTextView;

    move-object/from16 v1, p14

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvSportIndoorName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvStartTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->tvTarget:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 1

    .line 127
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0775

    .line 140
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0775

    .line 104
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0775

    .line 123
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutExerciseDetailHeaderBinding;

    return-object p0
.end method
