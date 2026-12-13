.class public final Lcom/ido/life/module/device/habit/EditHabitActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "EditHabitActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/habit/EditHabitActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/FragmentHabitEditBinding;",
        "Lcom/ido/life/module/device/habit/EditHabitPresenter;",
        ">;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditHabitActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditHabitActivity.kt\ncom/ido/life/module/device/habit/EditHabitActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,409:1\n777#2:410\n873#2,2:411\n1068#2:413\n*S KotlinDebug\n*F\n+ 1 EditHabitActivity.kt\ncom/ido/life/module/device/habit/EditHabitActivity\n*L\n265#1:410\n265#1:411,2\n282#1:413\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0010\u0018\n\u0002\u0008\u0006\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u000eH\u0014J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\nH\u0014J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0002J\u0008\u0010\u001c\u001a\u00020\u000eH\u0002J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\u0008\u0010\u001e\u001a\u00020\u000eH\u0002J \u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u0012H\u0002J \u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\u0015H\u0016J\u0018\u0010\'\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0015H\u0002J\u0008\u0010)\u001a\u00020\u000eH\u0002J\u0008\u0010*\u001a\u00020\u000eH\u0002J\u0008\u0010+\u001a\u00020\u000eH\u0002J\u0008\u0010,\u001a\u00020\u000eH\u0014J\u0006\u0010-\u001a\u00020\nJ\u0016\u0010.\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u0015J\u0010\u00100\u001a\u0002012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0010\u00102\u001a\u00020\u00122\u0008\u00103\u001a\u0004\u0018\u000101J\u000e\u00104\u001a\u00020\u00122\u0006\u00105\u001a\u00020\u0015R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/EditHabitActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/FragmentHabitEditBinding;",
        "Lcom/ido/life/module/device/habit/EditHabitPresenter;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "habitId",
        "",
        "isEnabledHabit",
        "",
        "currentHabit",
        "Lcom/ido/life/database/table/habit/Habit;",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "getShowDateStr",
        "",
        "string",
        "getLayoutResId",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "setupToolbar",
        "onBackPressed",
        "setupViews",
        "setupListeners",
        "setupClickListeners",
        "updateUI",
        "showTimePickerDialog",
        "startHour",
        "startMinute",
        "title",
        "onTimeSelected",
        "am_pm",
        "hour",
        "minuter",
        "updateTimeText",
        "minute",
        "updateRepeatDaysText",
        "disableHabit",
        "saveHabit",
        "onPause",
        "isTimeFormat24",
        "formatTimeByTimeMode",
        "min",
        "RepeatDaysToweekRepeat",
        "",
        "weekRepeatToRepeatDays",
        "booleanArray",
        "repeatNumToRepeatDay",
        "repeatNum",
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
.field public static final Companion:Lcom/ido/life/module/device/habit/EditHabitActivity$Companion;

.field private static final EXTRA_HABIT_ID:Ljava/lang/String; = "habit_id"

.field private static final IS_ENABLED_HABIT:Ljava/lang/String; = "is_enabled_habit"


# instance fields
.field private currentHabit:Lcom/ido/life/database/table/habit/Habit;

.field private habitId:J

.field private isEnabledHabit:Z


# direct methods
.method public static synthetic $r8$lambda$QhoLKWYoXg3znrPYfGKy_W5ewoU(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupToolbar$lambda$1(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$euIJDvBGOPkyTrwA7VSn_zQsNyQ(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupToolbar$lambda$0(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/habit/EditHabitActivity;->Companion:Lcom/ido/life/module/device/habit/EditHabitActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCurrentHabit$p(Lcom/ido/life/module/device/habit/EditHabitActivity;)Lcom/ido/life/database/table/habit/Habit;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    return-object p0
.end method

.method public static final synthetic access$getHabitId$p(Lcom/ido/life/module/device/habit/EditHabitActivity;)J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->habitId:J

    return-wide v0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/habit/EditHabitActivity;)Lcom/ido/life/databinding/FragmentHabitEditBinding;
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    return-object p0
.end method

.method public static final synthetic access$setCurrentHabit$p(Lcom/ido/life/module/device/habit/EditHabitActivity;Lcom/ido/life/database/table/habit/Habit;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    return-void
.end method

.method public static final synthetic access$setupListeners(Lcom/ido/life/module/device/habit/EditHabitActivity;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupListeners()V

    return-void
.end method

.method public static final synthetic access$setupViews(Lcom/ido/life/module/device/habit/EditHabitActivity;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupViews()V

    return-void
.end method

.method private final disableHabit()V
    .locals 9

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    const-string v1, "currentHabit"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/habit/Habit;->setIsEnabled(Z)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget-object v3, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    iget-object v4, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToHour(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/habit/Habit;->setHour(I)V

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    sget-object v3, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    iget-object v4, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToMinute(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/habit/Habit;->setMinute(I)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    sget-object v1, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    invoke-virtual {v1}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->getDEFAULT_HABIT_REPEAT_TYPE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/habit/Habit;->setRepeatDays(Ljava/lang/String;)V

    .line 294
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitActivity$disableHabit$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/habit/EditHabitActivity$disableHabit$1;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, -0x1

    .line 297
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setResult(I)V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->finish()V

    return-void
.end method

.method private final saveHabit()V
    .locals 11

    .line 302
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1318a8

    .line 303
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    const-string v1, "currentHabit"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/habit/Habit;->setIsEnabled(Z)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/habit/Habit;->setCreateTime(J)V

    .line 308
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitActivity$saveHabit$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/habit/EditHabitActivity$saveHabit$1;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, -0x1

    .line 311
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setResult(I)V

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->finish()V

    return-void
.end method

.method private final setupClickListeners()V
    .locals 2

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatItem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->disableButton:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final setupListeners()V
    .locals 0

    .line 205
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupClickListeners()V

    return-void
.end method

.method private final setupToolbar()V
    .locals 2

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319be

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v1, :cond_3

    const-string v1, "currentHabit"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/habit/EditHabitActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/habit/EditHabitActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/habit/EditHabitActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/habit/EditHabitActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final setupToolbar$lambda$0(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->onBackPressed()V

    return-void
.end method

.method private static final setupToolbar$lambda$1(Lcom/ido/life/module/device/habit/EditHabitActivity;Landroid/view/View;)V
    .locals 0

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->saveHabit()V

    return-void
.end method

.method private final setupViews()V
    .locals 0

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setupToolbar()V

    .line 201
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->updateUI()V

    return-void
.end method

.method private final showTimePickerDialog(IILjava/lang/String;)V
    .locals 6

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->isTimeFormat24()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 234
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 236
    :cond_0
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v1, 0x2

    .line 240
    new-array v4, v1, [Ljava/lang/String;

    const v1, 0x7f13175c

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const v1, 0x7f13175d

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 236
    invoke-virtual/range {v0 .. v5}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 244
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 245
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final updateRepeatDaysText()V
    .locals 10

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatDayTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131b29

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_1

    const-string v0, "currentHabit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRepeatDays(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, ","

    const/4 v8, 0x0

    aput-object v1, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 265
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 411
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 412
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 267
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "\u4e0d\u91cd\u590d"

    goto/16 :goto_1

    .line 268
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_5

    const-string v0, "\u6bcf\u5929"

    goto/16 :goto_1

    .line 272
    :cond_5
    new-array v1, v3, [Lkotlin/Pair;

    const-string v4, "\u5468\u4e00"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v8

    .line 273
    const-string v4, "\u5468\u4e8c"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v0

    .line 274
    const-string v0, "\u5468\u4e09"

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    .line 275
    const-string v0, "\u5468\u56db"

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    .line 276
    const-string v0, "\u5468\u4e94"

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    .line 277
    const-string v0, "\u5468\u516d"

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    .line 278
    const-string v0, "\u5468\u65e5"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    .line 271
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 282
    check-cast v2, Ljava/lang/Iterable;

    .line 413
    new-instance v1, Lcom/ido/life/module/device/habit/EditHabitActivity$updateRepeatDaysText$$inlined$sortedBy$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity$updateRepeatDaysText$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 282
    const-string v0, ", "

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 285
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getShowDateStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method private final updateTimeText(II)V
    .locals 2

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->editHabitTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    const p2, 0x7f1317d3

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    const/4 p2, 0x0

    const-string v0, "currentHabit"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result p1

    .line 258
    iget-object v1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result p2

    .line 256
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/EditHabitActivity;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final updateUI()V
    .locals 4

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHabitEditBinding;->disableButton:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->isEnabledHabit:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setVisibility(I)V

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    const/4 v1, 0x0

    const-string v2, "currentHabit"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->updateTimeText(II)V

    .line 218
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->updateRepeatDaysText()V

    return-void
.end method


# virtual methods
.method public final RepeatDaysToweekRepeat(Ljava/lang/String;)[Z
    .locals 10

    const/4 v0, 0x7

    if-nez p1, :cond_0

    .line 353
    new-array p1, v0, [Z

    return-object p1

    .line 354
    :cond_0
    const-string v1, "\u4e0d\u91cd\u590d"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Z

    return-object p1

    .line 355
    :cond_1
    const-string v1, "\u6bcf\u5929"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    new-array p1, v0, [Z

    :goto_0
    if-ge v2, v0, :cond_2

    aput-boolean v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    .line 356
    :cond_3
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v3, [Ljava/lang/String;

    const-string p1, " "

    aput-object p1, v5, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 357
    new-array v0, v0, [Z

    .line 358
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 359
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "\u5468\u65e5"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    .line 366
    aput-boolean v3, v0, v1

    goto :goto_1

    .line 359
    :sswitch_1
    const-string v4, "\u5468\u56db"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    .line 363
    aput-boolean v3, v0, v1

    goto :goto_1

    .line 359
    :sswitch_2
    const-string v4, "\u5468\u516d"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x5

    .line 365
    aput-boolean v3, v0, v1

    goto :goto_1

    .line 359
    :sswitch_3
    const-string v4, "\u5468\u4e94"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x4

    .line 364
    aput-boolean v3, v0, v1

    goto :goto_1

    .line 359
    :sswitch_4
    const-string v4, "\u5468\u4e8c"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    .line 361
    :cond_8
    aput-boolean v3, v0, v3

    goto :goto_1

    .line 359
    :sswitch_5
    const-string v4, "\u5468\u4e09"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x2

    .line 362
    aput-boolean v3, v0, v1

    goto :goto_1

    .line 359
    :sswitch_6
    const-string v4, "\u5468\u4e00"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    .line 360
    :cond_a
    aput-boolean v3, v0, v2

    goto :goto_1

    :cond_b
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xa8698 -> :sswitch_6
        0xa86a1 -> :sswitch_5
        0xa8724 -> :sswitch_4
        0xa872c -> :sswitch_3
        0xa8a05 -> :sswitch_2
        0xa8f73 -> :sswitch_1
        0xa9e7d -> :sswitch_0
    .end sparse-switch
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a048b

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1625

    const/4 v1, 0x0

    const-string v2, "currentHabit"

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1bd9

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result p1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result v0

    const v1, 0x7f1317d3

    .line 78
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->showTimePickerDialog(IILjava/lang/String;)V

    goto :goto_2

    .line 84
    :cond_3
    sget-object p1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->RepeatDaysToweekRepeat(Ljava/lang/String;)[Z

    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstance([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f130897

    .line 90
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;)V

    check-cast v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 91
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    goto :goto_2

    .line 105
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->disableHabit()V

    :goto_2
    return-void
.end method

.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 4

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->isTimeFormat24()Z

    move-result v0

    const/4 v1, 0x2

    .line 343
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f13175d

    .line 344
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 340
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "timeFormatter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04b8

    return v0
.end method

.method public final getShowDateStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v0, "\u4e0d\u91cd\u590d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const p1, 0x7f130e87

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 115
    :cond_0
    const-string v0, "\u6bcf\u5929"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f13175e

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 116
    :cond_1
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v0, " "

    aput-object v0, v3, p1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 117
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 119
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "\u5468\u65e5"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    const v4, 0x7f13173d

    .line 126
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_1

    .line 119
    :sswitch_1
    const-string v4, "\u5468\u56db"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_1

    :cond_4
    const v4, 0x7f13173b

    .line 123
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :sswitch_2
    const-string v4, "\u5468\u516d"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    const v4, 0x7f131744

    .line 125
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :sswitch_3
    const-string v4, "\u5468\u4e94"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const v4, 0x7f13173c

    .line 124
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :sswitch_4
    const-string v4, "\u5468\u4e8c"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const v4, 0x7f131739

    .line 121
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :sswitch_5
    const-string v4, "\u5468\u4e09"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    const v4, 0x7f13173a

    .line 122
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :sswitch_6
    const-string v4, "\u5468\u4e00"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    const v4, 0x7f131738

    .line 120
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 128
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 132
    :cond_a
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa8698 -> :sswitch_6
        0xa86a1 -> :sswitch_5
        0xa8724 -> :sswitch_4
        0xa872c -> :sswitch_3
        0xa8a05 -> :sswitch_2
        0xa8f73 -> :sswitch_1
        0xa9e7d -> :sswitch_0
    .end sparse-switch
.end method

.method protected initData()V
    .locals 7

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "habit_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->habitId:J

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_enabled_habit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->isEnabledHabit:Z

    .line 142
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/habit/EditHabitActivity$initData$1;-><init>(Lcom/ido/life/module/device/habit/EditHabitActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final isTimeFormat24()Z
    .locals 4

    .line 323
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 324
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 325
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 326
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    .line 195
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->setResult(I)V

    .line 196
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 316
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 159
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->timeItem:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 166
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 167
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0x10

    .line 163
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatItem:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    .line 172
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p1

    .line 173
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 169
    invoke-static {v0, v3, p1, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    return-void
.end method

.method public onTimeSelected(III)V
    .locals 2

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    const/4 v0, 0x0

    const-string v1, "currentHabit"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/habit/Habit;->setHour(I)V

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity;->currentHabit:Lcom/ido/life/database/table/habit/Habit;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/habit/Habit;->setMinute(I)V

    .line 251
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/device/habit/EditHabitActivity;->updateTimeText(II)V

    return-void
.end method

.method public final repeatNumToRepeatDay(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 405
    const-string p1, ""

    goto :goto_0

    .line 404
    :pswitch_0
    const-string p1, "\u5468\u65e5"

    goto :goto_0

    .line 403
    :pswitch_1
    const-string p1, "\u5468\u516d"

    goto :goto_0

    .line 402
    :pswitch_2
    const-string p1, "\u5468\u4e94"

    goto :goto_0

    .line 401
    :pswitch_3
    const-string p1, "\u5468\u56db"

    goto :goto_0

    .line 400
    :pswitch_4
    const-string p1, "\u5468\u4e09"

    goto :goto_0

    .line 399
    :pswitch_5
    const-string p1, "\u5468\u4e8c"

    goto :goto_0

    .line 398
    :pswitch_6
    const-string p1, "\u5468\u4e00"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final weekRepeatToRepeatDays([Z)Ljava/lang/String;
    .locals 7

    .line 375
    const-string v0, "\u4e0d\u91cd\u590d"

    if-nez p1, :cond_0

    return-object v0

    .line 377
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 379
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    .line 380
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 381
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/EditHabitActivity;->repeatNumToRepeatDay(I)Ljava/lang/String;

    move-result-object v5

    .line 382
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 p1, 0x7

    if-ne v4, p1, :cond_4

    .line 388
    const-string p1, "\u6bcf\u5929"

    return-object p1

    .line 390
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
