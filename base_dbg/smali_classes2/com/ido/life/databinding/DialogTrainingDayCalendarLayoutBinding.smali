.class public abstract Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogTrainingDayCalendarLayoutBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final layWeek:Landroid/widget/LinearLayout;

.field public final llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final llCalendarParentLayout:Landroid/widget/LinearLayout;

.field public final recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvClear:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvComplete:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvWeekFive:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekFour:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekOne:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekSeven:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekSex:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekThree:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeekTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->imageClose:Landroid/widget/ImageView;

    move-object v1, p5

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->llCalendarContentLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    move-object v1, p7

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->llCalendarParentLayout:Landroid/widget/LinearLayout;

    move-object v1, p8

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p9

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvClear:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object v1, p10

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvComplete:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    move-object v1, p11

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekFive:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p12

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekFour:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekOne:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p14

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekSeven:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekSex:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekThree:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p17

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvWeekTwo:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 1

    .line 130
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0445

    .line 143
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 1

    .line 112
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 1

    .line 93
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0445

    .line 107
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0445

    .line 126
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    return-object p0
.end method
