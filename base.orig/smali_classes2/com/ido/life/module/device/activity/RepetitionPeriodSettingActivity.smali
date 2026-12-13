.class public final Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RepetitionPeriodSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00112\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mRepetitionDays",
        "",
        "mWeekStart",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initLabelLanguage",
        "onBackPressed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$Companion;

.field public static final REPETITION_PERIOD:Ljava/lang/String; = "repetition_period"

.field public static final REPETITION_PERIOD_CODE:I = 0x42


# instance fields
.field private mRepetitionDays:[Z

.field private mWeekStart:I


# direct methods
.method public static synthetic $r8$lambda$xoPmEXvpHm611myIGS52z8nue08(Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->Companion:Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d014b

    return v0
.end method

.method protected initData()V
    .locals 9

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 31
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 32
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 31
    iput v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mWeekStart:I

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "repetition_period"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBooleanArrayExtra(Ljava/lang/String;)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 34
    array-length v0, v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-array v0, v1, [Z

    iput-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    .line 38
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mWeekStart:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_e

    if-eq v0, v1, :cond_7

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    goto/16 :goto_1

    .line 52
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 53
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 54
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 55
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 56
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 57
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 58
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    goto/16 :goto_1

    .line 41
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 42
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 43
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 44
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 45
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 46
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    .line 47
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setChecked(Z)V

    :cond_15
    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 9

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b14

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 83
    iget v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mWeekStart:I

    const/4 v1, 0x2

    const v2, 0x7f13147c

    const v3, 0x7f131471

    const v4, 0x7f131469

    const v5, 0x7f131453

    const v6, 0x7f131464

    const v7, 0x7f13145d

    const v8, 0x7f131487

    if-eq v0, v1, :cond_d

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_0

    .line 121
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 120
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_1

    .line 123
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 122
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_2

    .line 125
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_3

    .line 127
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 126
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_4

    .line 129
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 128
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_5

    .line 131
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 130
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_14

    .line 133
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 132
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_7

    .line 104
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_8

    .line 106
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 105
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_9

    .line 108
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 107
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_a

    .line 110
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 109
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_b

    .line 112
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 111
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_c

    .line 114
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 113
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_14

    .line 116
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 86
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_e

    .line 87
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_f

    .line 89
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 88
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_10

    .line 91
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 90
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_11

    .line 93
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 92
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_12

    .line 95
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_13

    .line 97
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 96
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v0, :cond_14

    .line 99
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 98
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 9

    .line 139
    iget v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mWeekStart:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v0, v6, :cond_f

    const/4 v8, 0x7

    if-eq v0, v8, :cond_7

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    aput-boolean v8, v0, v7

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    aput-boolean v8, v0, v5

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    aput-boolean v5, v0, v6

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    aput-boolean v5, v0, v4

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    aput-boolean v4, v0, v3

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    aput-boolean v3, v0, v2

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v7

    :cond_6
    aput-boolean v7, v0, v1

    goto/16 :goto_12

    .line 152
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_6

    :cond_8
    move v8, v7

    :goto_6
    aput-boolean v8, v0, v7

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_7

    :cond_9
    move v8, v7

    :goto_7
    aput-boolean v8, v0, v5

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_8

    :cond_a
    move v5, v7

    :goto_8
    aput-boolean v5, v0, v6

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_9

    :cond_b
    move v5, v7

    :goto_9
    aput-boolean v5, v0, v4

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v4

    goto :goto_a

    :cond_c
    move v4, v7

    :goto_a
    aput-boolean v4, v0, v3

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v3

    goto :goto_b

    :cond_d
    move v3, v7

    :goto_b
    aput-boolean v3, v0, v2

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v7

    :cond_e
    aput-boolean v7, v0, v1

    goto/16 :goto_12

    .line 142
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek1:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_c

    :cond_10
    move v8, v7

    :goto_c
    aput-boolean v8, v0, v7

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek2:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v8

    goto :goto_d

    :cond_11
    move v8, v7

    :goto_d
    aput-boolean v8, v0, v5

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek3:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_e

    :cond_12
    move v5, v7

    :goto_e
    aput-boolean v5, v0, v6

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek4:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v5

    goto :goto_f

    :cond_13
    move v5, v7

    :goto_f
    aput-boolean v5, v0, v4

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek5:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v4

    goto :goto_10

    :cond_14
    move v4, v7

    :goto_10
    aput-boolean v4, v0, v3

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek6:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v3

    goto :goto_11

    :cond_15
    move v3, v7

    :goto_11
    aput-boolean v3, v0, v2

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRepetitionPeriodSettingBinding;->rcbWeek7:Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatCheckBox;->isChecked()Z

    move-result v7

    :cond_16
    aput-boolean v7, v0, v1

    .line 172
    :goto_12
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 173
    const-string v1, "repetition_period"

    iget-object v2, p0, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->mRepetitionDays:[Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    const/16 v1, 0x42

    .line 174
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->setResult(ILandroid/content/Intent;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RepetitionPeriodSettingActivity;->finish()V

    return-void
.end method
