.class public final Lcom/ido/life/module/sport/history/rate/RateFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "RateFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/rate/IRateView;
.implements Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentRateBinding;",
        "Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/rate/IRateView;",
        "Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 F2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001FB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u000bH\u0004J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0016J\u001a\u0010\u001d\u001a\u00020\u000b2\u0010\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u001fH\u0016J\u0012\u0010!\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010#\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010%\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010\u001aH\u0016J\u001a\u0010\'\u001a\u00020\u000b2\u0010\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u001fH\u0016J\u001a\u0010)\u001a\u00020\u000b2\u0010\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u001fH\u0016J\u001a\u0010+\u001a\u00020\u000b2\u0010\u0010,\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010\u001fH\u0016J\u0010\u0010.\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\u0013H\u0016J\u0010\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u0013H\u0016J\u0010\u00102\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u0013H\u0016J\u0010\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u0013H\u0016J\u0012\u00106\u001a\u00020\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u00108\u001a\u00020\u000b2\u0008\u00109\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010:\u001a\u00020\u000bH\u0016J\u0012\u0010;\u001a\u00020\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010=\u001a\u00020\u000b2\u0008\u0010>\u001a\u0004\u0018\u00010\u001aH\u0016J0\u0010?\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u001a2\u0006\u0010A\u001a\u00020\u001a2\u0006\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\u001aH\u0016J\u0008\u0010E\u001a\u00020\u000bH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/rate/RateFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentRateBinding;",
        "Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;",
        "Lcom/ido/life/module/sport/history/rate/IRateView;",
        "Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;",
        "<init>",
        "()V",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "initView",
        "getLayoutResId",
        "",
        "initChartData",
        "showSportItemRate",
        "isVisible",
        "",
        "setSportRateMax",
        "sportRateMax",
        "",
        "setSportChartRateAvg",
        "sportRateAvg",
        "setHeartPieChart",
        "pieChartBeanList",
        "",
        "Lcom/ido/life/module/sport/bean/PieChartBean;",
        "setXlabelUnit",
        "xLabelUnit",
        "setMaxExerciseTime",
        "maxExerciseTime",
        "setWarmUpHeartText",
        "warmUpHeartText",
        "setYLabelList",
        "yLabelList",
        "setXLabelList",
        "xLabelList",
        "setRateList",
        "baseCharBeans",
        "Lcom/ido/life/bean/BaseCharBean;",
        "setRateXMinValue",
        "rateXMinValue",
        "setRateXMaxValue",
        "xMaxValue",
        "setRateYMaxValue",
        "rateYMaxValue",
        "setRateYMinValue",
        "rateYMinValue",
        "setNoEnduranceTime",
        "noEndurance",
        "setAerobicEnduranceTime",
        "aerobicEndurance",
        "hideHeartPieChart",
        "setBurningHeartRateTime",
        "burningHeartRate",
        "setWarmUpHeartTime",
        "warmUpHeart",
        "onShowRateTitle",
        "titleOne",
        "titleTwo",
        "titleThree",
        "titleFour",
        "titleFive",
        "onIconClick",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;

.field private static final EXTRA_SPORT:Ljava/lang/String; = "extra_sport"


# instance fields
.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/rate/RateFragment;->Companion:Lcom/ido/life/module/sport/history/rate/RateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04dc

    return v0
.end method

.method public hideHeartPieChart()V
    .locals 2

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->llHrRange:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected final initChartData()V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setBottomLabelCenter(Z)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06029b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setRateLineColor(I)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600ae

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setGradientStartColor(I)V

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setGradientEndColor(I)V

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->invalidate()V

    :cond_5
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->tvHeartRateUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131779

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->pcSport:Lcom/ido/life/module/sport/view/SportPieChart;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/view/SportPieChart;->setIconClickListener(Lcom/ido/life/module/sport/view/SportPieChart$OnIconClickListener;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onIconClick()V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/sport/history/rate/RateFragment;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartRateZonesMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 190
    sget-object v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object v0

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 193
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;IILjava/lang/Object;)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public onShowRateTitle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "titleOne"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleTwo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleThree"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleFour"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "titleFive"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleOne:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleThree:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleFour:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvTitleFive:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->initChartData()V

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "extra_sport"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/rate/RateFragment;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 38
    iget-object p1, p0, Lcom/ido/life/module/sport/history/rate/RateFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/rate/RateFragment;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/rate/RateFragmentPresenter;->showRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public setAerobicEnduranceTime(Ljava/lang/String;)V
    .locals 1

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvAerobicEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setBurningHeartRateTime(Ljava/lang/String;)V
    .locals 1

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvBurningHeartRate:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setHeartPieChart(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/bean/PieChartBean;",
            ">;)V"
        }
    .end annotation

    .line 74
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->pcSport:Lcom/ido/life/module/sport/view/SportPieChart;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/view/SportPieChart;->setData(Ljava/util/List;)V

    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->pcSport:Lcom/ido/life/module/sport/view/SportPieChart;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/view/SportPieChart;->setData(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setMaxExerciseTime(Ljava/lang/String;)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvMaxExerciseTime:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setNoEnduranceTime(Ljava/lang/String;)V
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvNoEndurance:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRateList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 117
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setList(Ljava/util/List;)V

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setList(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setRateXMaxValue(I)V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setRateXMinValue(I)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public setRateYMaxValue(I)V
    .locals 1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMaxValue(F)V

    :cond_0
    return-void
.end method

.method public setRateYMinValue(I)V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setYMinValue(F)V

    :cond_0
    return-void
.end method

.method public setSportChartRateAvg(Ljava/lang/String;)V
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bvChartSportRateAverage:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSportRateMax(Ljava/lang/String;)V
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->bvChartSportRateMax:Lcom/ido/life/customview/viewgroup/BottomSportView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setWarmUpHeartText(Ljava/lang/String;)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvWarmUpHeart:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setWarmUpHeartTime(Ljava/lang/String;)V
    .locals 1

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->layoutSportDetailPieItem:Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportDetailPieItemBinding;->tvWarmUpHeart:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setXLabelList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 108
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelXList(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setXlabelUnit(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setBottomUnit(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setYLabelList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 99
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelYLeftList(Ljava/util/List;)V

    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->cubicChart:Lcom/ido/life/customview/charter/CubicSportPaceChartBar;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/CubicSportPaceChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public showSportItemRate(Z)V
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/rate/RateFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRateBinding;->llSportDetailRateItem:Lcom/ido/life/databinding/LayoutSportRateItemBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSportRateItemBinding;->llSportDetailRateItem:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
