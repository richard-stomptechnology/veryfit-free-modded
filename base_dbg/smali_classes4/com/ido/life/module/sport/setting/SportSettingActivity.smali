.class public final Lcom/ido/life/module/sport/setting/SportSettingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportSettingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/setting/ISportSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportSettingBinding;",
        "Lcom/ido/life/module/sport/setting/SportSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/setting/ISportSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0014J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0012H\u0014J\u0008\u0010\u001d\u001a\u00020\u0008H\u0014J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0014H\u0014J\u0012\u0010\"\u001a\u00020\u00142\u0008\u0010#\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010$\u001a\u00020\u00142\u0008\u0010%\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u000b2\u0006\u0010(\u001a\u00020\u0012H\u0016J\"\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0014J\u0016\u0010.\u001a\u00020\u00142\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u001e\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u001e\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u000c*\u0004\u0018\u00010\u000b0\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0018\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/sport/setting/SportSettingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportSettingBinding;",
        "Lcom/ido/life/module/sport/setting/SportSettingPresenter;",
        "Lcom/ido/life/module/sport/setting/ISportSettingView;",
        "<init>",
        "()V",
        "mType",
        "",
        "tabsRide",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "[Ljava/lang/String;",
        "tabs",
        "tabFitness",
        "mTabs",
        "mIsRide",
        "",
        "initViews",
        "",
        "setupRunMetronome",
        "sportType",
        "refreshBeatFrequencyEndText",
        "refreshWearingHandEndText",
        "onResume",
        "initData",
        "onThemeChange",
        "isChange",
        "getLayoutResId",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onStart",
        "setSportTarget",
        "sportTarget",
        "setSportDistance",
        "sportDistance",
        "setRateRange",
        "rateRange",
        "isClose",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;

.field private static final EXTRA_SPORT_TYPE:Ljava/lang/String; = "sport_type"

.field private static final TAG:Ljava/lang/String; = "SportSettingActivity"


# instance fields
.field private mIsRide:Z

.field private mTabs:[Ljava/lang/String;

.field private mType:I

.field private final tabFitness:[Ljava/lang/String;

.field private final tabs:[Ljava/lang/String;

.field private final tabsRide:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$65aHOuY7secB_fPVySypcIytr0I(ILcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->setupRunMetronome$lambda$1(ILcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7jpS2L5dXErebbDtKV5SRj8Y0Go(Lcom/ido/life/module/sport/setting/SportSettingActivity;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->setupRunMetronome$lambda$1$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$CtbuWkjmPm0ISghTkXVsQoLXDLE(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->setupRunMetronome$lambda$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PVZbJzoMLX55oNPUyqKsWrm97HI(Lcom/ido/life/module/sport/setting/SportSettingActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->initData$lambda$0$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jdt-TJgND1DMguK_Z2KGULr-CDs(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->initData$lambda$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->Companion:Lcom/ido/life/module/sport/setting/SportSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x4

    .line 50
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f1319dc

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f1312ba

    .line 51
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const v5, 0x7f1312e7

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    const v7, 0x7f1317d6

    .line 52
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v1, v10

    .line 49
    iput-object v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabsRide:[Ljava/lang/String;

    const/4 v1, 0x5

    .line 59
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v4

    .line 60
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x7f130eab

    .line 61
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    .line 58
    iput-object v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabs:[Ljava/lang/String;

    .line 68
    new-array v0, v10, [Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    .line 69
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v8

    .line 67
    iput-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabFitness:[Ljava/lang/String;

    .line 79
    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTabs:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1852931189(Lcom/ido/life/module/sport/setting/SportSettingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V
    .locals 1

    .line 186
    sget-object p1, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->Companion:Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;->newInstanceForSportSetting()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    move-result-object p1

    .line 187
    new-instance v0, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->setOnHandSelectedListener(Lkotlin/jvm/functions/Function0;)V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "ScreenlessWearHandSportSetting"

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final initData$lambda$0$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;)Lkotlin/Unit;
    .locals 0

    .line 187
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->refreshWearingHandEndText()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final refreshBeatFrequencyEndText()V
    .locals 4

    .line 126
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportMetronomeBpm()I

    move-result v0

    const v1, 0x7f131772

    .line 127
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportSettingBinding;->tvBeatFrequency:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final refreshWearingHandEndText()V
    .locals 3

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->wearingHand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScreenlessWearHandSide()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 135
    const-string v1, ""

    goto :goto_0

    :cond_0
    const v1, 0x7f130532

    .line 134
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f130531

    .line 133
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 132
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final setupRunMetronome(I)V
    .locals 2

    .line 100
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportMetronomeSwitch()Z

    move-result v0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->viewMetronome:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->tvBeatFrequency:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->refreshBeatFrequencyEndText()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->viewMetronome:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->tvBeatFrequency:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda2;-><init>(ILcom/ido/life/module/sport/setting/SportSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final setupRunMetronome$lambda$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;Z)V
    .locals 1

    .line 105
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveSportMetronomeSwitch(Z)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->tvBeatFrequency:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_1
    if-eqz p2, :cond_2

    .line 108
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->refreshBeatFrequencyEndText()V

    :cond_2
    return-void
.end method

.method private static final setupRunMetronome$lambda$1(ILcom/ido/life/module/sport/setting/SportSettingActivity;Landroid/view/View;)V
    .locals 2

    .line 112
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportMetronomeBpm()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 113
    sget-object v0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->Companion:Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p2}, Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/life/customview/SportNumericPickDialogFragment;

    move-result-object p0

    .line 118
    new-instance p2, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->setOnConfirmListener(Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;)V

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final setupRunMetronome$lambda$1$0(Lcom/ido/life/module/sport/setting/SportSettingActivity;II)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->refreshBeatFrequencyEndText()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 235
    :pswitch_0
    sget-object p1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->Companion:Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportVoice:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->getEndText()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mIsRide:Z

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;->newInstance(Ljava/lang/String;Z)Lcom/ido/life/dialog/SportVoiceDialogFragment;

    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 218
    :pswitch_1
    sget-object p1, Lcom/ido/life/dialog/SportTargetDialogFragment;->Companion:Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;

    .line 219
    iget-object v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTabs:[Ljava/lang/String;

    .line 220
    iget-boolean v2, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mIsRide:Z

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportTarget:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/customview/viewgroup/OptionSubView;->getEndText()Ljava/lang/String;

    move-result-object v0

    .line 222
    :cond_1
    iget v3, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    .line 218
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/ido/life/dialog/SportTargetDialogFragment$Companion;->newInstance([Ljava/lang/String;ZLjava/lang/String;I)Lcom/ido/life/dialog/SportTargetDialogFragment;

    move-result-object p1

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 225
    new-instance v0, Lcom/ido/life/module/sport/setting/SportSettingActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity$clickAction$1;-><init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V

    check-cast v0, Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/SportTargetDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/SportTargetDialogFragment$OnDateSelectedListener;)V

    goto :goto_0

    .line 249
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    goto :goto_0

    .line 240
    :pswitch_3
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f13168d

    .line 241
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 244
    :cond_2
    sget-object p1, Lcom/ido/life/module/sport/setting/rate/SportRateActivity;->Companion:Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/setting/rate/SportRateActivity$Companion;->startActivityForResult(Landroid/app/Activity;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a14b9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0181

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 299
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_VOICE_DISTANCE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 302
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setDistanceInterval(I)V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 147
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 151
    const-string/jumbo v1, "sport_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    const/16 v1, 0x36

    const/16 v2, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x37

    if-eq v0, v1, :cond_0

    const/16 v1, 0xb2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 158
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setSportType(I)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->isNotSupportDistance()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    .line 161
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTabs:[Ljava/lang/String;

    .line 162
    iget-object v4, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabFitness:[Ljava/lang/String;

    invoke-static {v4, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    iput-boolean v3, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mIsRide:Z

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setIsCycle(Z)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportVoice:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setVisibility(I)V

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->viewVoice:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_2

    .line 167
    :cond_3
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    const/16 v2, 0x32

    if-eq v0, v2, :cond_5

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x5

    .line 173
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTabs:[Ljava/lang/String;

    .line 174
    iget-object v2, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabs:[Ljava/lang/String;

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    iput-boolean v3, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mIsRide:Z

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setIsCycle(Z)V

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x4

    .line 168
    new-array v2, v0, [Ljava/lang/String;

    iput-object v2, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTabs:[Ljava/lang/String;

    .line 169
    iget-object v4, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->tabsRide:[Ljava/lang/String;

    invoke-static {v4, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    iput-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mIsRide:Z

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->setIsCycle(Z)V

    .line 178
    :cond_6
    :goto_2
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getWristSideRequiredSportTypesResolved()Ljava/util/List;

    move-result-object v0

    .line 179
    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 181
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportGetLeftRightHandWearSettings()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 182
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->wearingHand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->lineWearingHan:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 184
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->refreshWearingHandEndText()V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->wearingHand:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/setting/SportSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 190
    :cond_a
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_b

    const/16 v1, 0x31

    if-eq v0, v1, :cond_b

    goto :goto_3

    .line 193
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->llMetronomeParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 194
    :cond_c
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mType:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->setupRunMetronome(I)V

    .line 198
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->getHistoryData()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/setting/SportSettingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSettingPresenter;->getSupportFunction()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportTarget:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportVoice:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportSetting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 282
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 140
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->imgSettingRedPoint:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 143
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isClickDisconnectionSet()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 142
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 255
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/SportSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a42

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportTarget:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_0

    const v1, 0x7f131c82

    .line 258
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartText(Ljava/lang/String;)V

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportVoice:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_1

    const v1, 0x7f130595

    .line 260
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setStartText(Ljava/lang/String;)V

    .line 262
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportSetting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 202
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->llSportSettingItem:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportSetting:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->viewMetronome:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSubtitleColor(I)V

    .line 206
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportSettingBinding;->tvBeatFrequency:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    :cond_3
    return-void
.end method

.method public setRateRange(Ljava/lang/String;Z)V
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    goto :goto_0

    :cond_0
    const p2, 0x7f06013f

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportRate:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setSportDistance(Ljava/lang/String;)V
    .locals 1

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportVoice:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSportTarget(Ljava/lang/String;)V
    .locals 1

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/SportSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportSettingBinding;->optSportTarget:Lcom/ido/life/customview/viewgroup/OptionSubView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionSubView;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
