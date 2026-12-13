.class public final Lcom/ido/life/module/home/stepranking/StepRankingActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "StepRankingActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/stepranking/IStepRankingView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;",
        "Lcom/ido/life/module/home/stepranking/StepRankingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/stepranking/IStepRankingView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStepRankingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepRankingActivity.kt\ncom/ido/life/module/home/stepranking/StepRankingActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,523:1\n1#2:524\n106#3:525\n78#3,22:526\n106#3:548\n78#3,22:549\n*S KotlinDebug\n*F\n+ 1 StepRankingActivity.kt\ncom/ido/life/module/home/stepranking/StepRankingActivity\n*L\n150#1:525\n150#1:526,22\n161#1:548\n161#1:549,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010 \u001a\u00020\u0018H\u0014J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u000fH\u0014J\u0008\u0010#\u001a\u00020$H\u0014J\u0010\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u000bH\u0016J\u001c\u0010\'\u001a\u00020\u00182\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010)\u001a\u00020$J\u0010\u0010*\u001a\u00020\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010\u0011J\u0008\u0010,\u001a\u00020\u0018H\u0016J\u0008\u0010-\u001a\u00020\u0018H\u0016J\u0008\u0010.\u001a\u00020\u0018H\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000fH\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000fH\u0016J\u0010\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u000204H\u0016J\u0008\u00105\u001a\u00020\u0018H\u0002R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/home/stepranking/StepRankingActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;",
        "Lcom/ido/life/module/home/stepranking/StepRankingPresenter;",
        "Lcom/ido/life/module/home/stepranking/IStepRankingView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "mStepRankingActivityBean",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "mAdapter",
        "Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;",
        "isLike",
        "",
        "selectType",
        "",
        "stepCountry",
        "getStepCountry",
        "()Ljava/lang/String;",
        "setStepCountry",
        "(Ljava/lang/String;)V",
        "initViews",
        "",
        "initData",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "onStart",
        "onThemeChange",
        "isChange",
        "getLayoutResId",
        "",
        "updateDataList",
        "stepRankingActivityBean",
        "updateDataView",
        "list",
        "type",
        "isNumeric",
        "str",
        "updateDataNoList",
        "isLikeFail",
        "loadFail",
        "closeStep",
        "boolean",
        "setStepRankingIsAgreeResult",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showShareDialog",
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


# instance fields
.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private isLike:Z

.field private mAdapter:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation
.end field

.field private mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

.field private selectType:Ljava/lang/String;

.field private stepCountry:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$dbc30SlJo-GpCcRBAqX4UjbP9HM(Lcom/ido/life/module/home/stepranking/StepRankingActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->onStart$lambda$0(Lcom/ido/life/module/home/stepranking/StepRankingActivity;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 51
    const-string v0, "1"

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1508436775(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final onStart$lambda$0(Lcom/ido/life/module/home/stepranking/StepRankingActivity;Z)V
    .locals 0

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->getStepRankingData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final showShareDialog()V
    .locals 11

    .line 474
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 475
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    sget-object v7, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_SHARE:Ljava/lang/String;

    const-string v2, "STEP_RANKING_SHARE"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 474
    const-string v4, "-1"

    const-string v5, "1"

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingClCommon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 478
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 479
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->layOuterShare:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 480
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$showShareDialog$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$showShareDialog$1;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "STEP_RANKING_HOME_PAGE_CHANGE"

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 401
    :sswitch_0
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 402
    sget-object v3, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_HOME_PAGE_CHANGE:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 403
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/InfoBeanLog;->setChangeTime(Ljava/lang/String;)V

    .line 405
    const-string v3, "1"

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/InfoBeanLog;->setChangeType(Ljava/lang/String;)V

    .line 406
    iput-object v3, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    .line 407
    sget-object v3, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 408
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_HOME_PAGE_CHANGE:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegionBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 411
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p1

    const-string v0, "getWholeRegionRanking(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->updateDataView(Ljava/util/List;I)V

    goto/16 :goto_6

    .line 361
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->showShareDialog()V

    goto/16 :goto_6

    .line 414
    :sswitch_2
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 415
    sget-object v4, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_HOME_PAGE_CHANGE:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 417
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setChangeTime(Ljava/lang/String;)V

    .line 419
    const-string v4, "2"

    invoke-virtual {p1, v4}, Lcom/ido/life/bean/InfoBeanLog;->setChangeType(Ljava/lang/String;)V

    .line 420
    iput-object v4, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    .line 421
    sget-object v4, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 422
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_HOME_PAGE_CHANGE:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegionBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 424
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 425
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    if-eqz p1, :cond_10

    .line 427
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCurrentCountryRanking(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    invoke-virtual {p0, p1, v3}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->updateDataView(Ljava/util/List;I)V

    goto/16 :goto_6

    .line 358
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->supportFinishAfterTransition()V

    goto/16 :goto_6

    .line 364
    :sswitch_4
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const v0, 0x7f01000f

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 366
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    .line 367
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    if-eqz p1, :cond_a

    .line 368
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 369
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 370
    iget-boolean v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    if-eqz v1, :cond_6

    .line 371
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    goto :goto_1

    .line 373
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    .line 375
    :goto_1
    iget-boolean v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setIsMembered(Z)V

    goto :goto_0

    .line 378
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 379
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 380
    iget-boolean v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    if-eqz v1, :cond_9

    .line 381
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    goto :goto_3

    .line 383
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    .line 385
    :goto_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setIsMembered(Z)V

    goto :goto_2

    .line 390
    :cond_a
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_b

    return-void

    .line 392
    :cond_b
    iget-boolean v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    if-eqz v0, :cond_c

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->setUserGiveThumbsUp(JLjava/lang/String;)V

    goto :goto_4

    .line 395
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->setCancelLikes(JLjava/lang/String;)V

    .line 397
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    if-eqz p1, :cond_10

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->updateDataList(Lcom/ido/life/bean/StepRankingActivityBean;)V

    goto :goto_6

    .line 434
    :sswitch_5
    new-instance p1, Lcom/ido/life/module/home/stepranking/StepPopupWindow;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;-><init>(Landroid/content/Context;)V

    .line 435
    new-array v0, v3, [I

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->imgMore:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 437
    :cond_e
    aget v0, v0, v4

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->imgMore:Landroid/widget/ImageView;

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Landroid/view/View;

    const/high16 v2, 0x41900000    # 18.0f

    .line 440
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    add-int/2addr v0, v3

    const v3, 0x800035

    .line 438
    invoke-virtual {p1, v1, v3, v2, v0}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 443
    new-instance v0, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$clickAction$6;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)V

    check-cast v0, Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/stepranking/StepPopupWindow;->setOnItemClickListener(Lcom/ido/life/module/home/stepranking/StepPopupWindow$OnItemClickListener;)V

    :cond_10
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0859 -> :sswitch_5
        0x7f0a0acb -> :sswitch_4
        0x7f0a1ad3 -> :sswitch_3
        0x7f0a1ad8 -> :sswitch_2
        0x7f0a1adb -> :sswitch_1
        0x7f0a1ae1 -> :sswitch_0
    .end sparse-switch
.end method

.method public closeStep(Z)V
    .locals 0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->finish()V

    return-void
.end method

.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d018c

    return v0
.end method

.method public final getStepCountry()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 6

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 62
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/stepranking/StepRankingActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingShare:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public isLikeFail()V
    .locals 2

    .line 329
    iget-boolean v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    if-eqz v0, :cond_0

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100a1a

    .line 332
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100007

    .line 335
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final isNumeric(Ljava/lang/String;)Z
    .locals 2

    .line 317
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public loadFail()V
    .locals 2

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->layoutCommonNetworkError:Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonNetworkErrorBinding;->layoutNetworkError:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 341
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100a18

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 10

    const-string v0, "country_code_"

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 71
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 73
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "string"

    if-nez v2, :cond_0

    .line 76
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 77
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAreaCode()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 75
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 85
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCountry(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 86
    const-string v4, "country_"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 85
    invoke-static {v0, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 91
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 92
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "country_"

    const-string v6, "country_code_"

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 90
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 101
    :cond_1
    :goto_0
    new-instance v0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/ido/life/module/home/stepranking/StepRankingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingActivity;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;)V

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mAdapter:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    .line 105
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mAdapter:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 109
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    const v1, 0x7f100a17

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 113
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/stepranking/StepRankingPresenter;->getStepRankingData(Ljava/lang/String;)V

    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->showLoadingDialog()V

    .line 116
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegion:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_8
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->loadFail()V

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->imgMore:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingRc:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 129
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f100990

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->imgSportShareTop:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f10098f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setStepCountry(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->stepCountry:Ljava/lang/String;

    return-void
.end method

.method public setStepRankingIsAgreeResult(Z)V
    .locals 0

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 350
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->finish()V

    return-void
.end method

.method public updateDataList(Lcom/ido/life/bean/StepRankingActivityBean;)V
    .locals 13

    const-string v0, "stepRankingActivityBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->dismissLoadingDialog()V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingClCommon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 139
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mStepRankingActivityBean:Lcom/ido/life/bean/StepRankingActivityBean;

    .line 140
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 141
    const-string v2, "yyyy/MM/dd HH:mm"

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDate:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 144
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_c

    .line 147
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v3, 0x20

    const-string v4, "string"

    const-string v5, "getCountry(...)"

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    .line 149
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 150
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    check-cast v7, Ljava/lang/CharSequence;

    .line 527
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    sub-int/2addr v8, v6

    move v9, v1

    move v10, v9

    :goto_0
    if-gt v9, v8, :cond_a

    if-nez v10, :cond_5

    move v11, v9

    goto :goto_1

    :cond_5
    move v11, v8

    .line 532
    :goto_1
    invoke-interface {v7, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 150
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-gtz v11, :cond_6

    move v11, v6

    goto :goto_2

    :cond_6
    move v11, v1

    :goto_2
    if-nez v10, :cond_8

    if-nez v11, :cond_7

    move v10, v6

    goto :goto_0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_a
    :goto_3
    add-int/2addr v8, v6

    .line 547
    invoke-interface {v7, v9, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    .line 525
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 149
    invoke-virtual {v2, v7, v4, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 148
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_12

    const v3, 0x7f1310f9

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 159
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_12

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 161
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    check-cast v8, Ljava/lang/CharSequence;

    .line 550
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    sub-int/2addr v9, v6

    move v10, v1

    move v11, v10

    :goto_5
    if-gt v10, v9, :cond_11

    if-nez v11, :cond_c

    move v12, v10

    goto :goto_6

    :cond_c
    move v12, v9

    .line 555
    :goto_6
    invoke-interface {v8, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    .line 161
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v12

    if-gtz v12, :cond_d

    move v12, v6

    goto :goto_7

    :cond_d
    move v12, v1

    :goto_7
    if-nez v11, :cond_f

    if-nez v12, :cond_e

    move v11, v6

    goto :goto_5

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    if-nez v12, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_11
    :goto_8
    add-int/2addr v9, v6

    .line 570
    invoke-interface {v8, v10, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 160
    invoke-virtual {v7, v3, v4, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 159
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_12
    :goto_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "1"

    const-string v4, "2"

    const/16 v7, 0x9

    const/4 v8, 0x4

    if-nez v2, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    const-string v9, "86"

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v2, v9, v1, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 170
    const-string v9, "91"

    check-cast v9, Ljava/lang/CharSequence;

    .line 169
    invoke-static {v2, v9, v1, v10, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 171
    :cond_13
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v7, :cond_19

    .line 173
    :cond_14
    iput-object v4, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v7, :cond_15

    .line 176
    iput-object v3, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    .line 178
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegionBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 179
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 180
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 181
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegion:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_b

    .line 188
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegionBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 191
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto :goto_a

    .line 193
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegionBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 194
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguishBg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 196
    :cond_1d
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 197
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingWholeRegion:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 199
    :cond_1f
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepShareText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_20

    const v1, 0x7f131a87

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    :cond_20
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->selectType:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 201
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 202
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCurrentCountryRanking(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->updateDataView(Ljava/util/List;I)V

    goto :goto_c

    .line 205
    :cond_21
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_22

    .line 206
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p1

    const-string v0, "getWholeRegionRanking(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v6}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->updateDataView(Ljava/util/List;I)V

    :cond_22
    :goto_c
    return-void
.end method

.method public updateDataNoList()V
    .locals 2

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->dismissLoadingDialog()V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingClCommon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 325
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final updateDataView(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepShareText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    const v2, 0x7f131a87

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p2, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepShareText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p2, :cond_2

    const v2, 0x7f131a88

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingDistinguish:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/common/view/IdoCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    .line 216
    invoke-virtual {p2, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    :cond_2
    :goto_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    .line 220
    :cond_3
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mDataList:Ljava/util/List;

    .line 221
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 222
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 224
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x8

    const-string v6, "2"

    const/4 v7, 0x0

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 226
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v3

    const-string v8, "3"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    .line 244
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 245
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v3

    if-nez v3, :cond_9

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    const-string v4, "--"

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_7

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_8

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepTvNum:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_c

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 250
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepTvNum:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvRankingImageHome:Landroid/widget/ImageView;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_6

    .line 228
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvRankingImageHome:Landroid/widget/ImageView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 230
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvRankingImageHome:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    const v4, 0x7f100a1d

    .line 232
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 231
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 233
    :cond_10
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvRankingImageHome:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    const v4, 0x7f100a20

    .line 235
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 234
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 237
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvRankingImageHome:Landroid/widget/ImageView;

    if-eqz v3, :cond_12

    const v4, 0x7f100a1f

    .line 238
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 237
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 240
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->tvYourOwnRanking:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepTvNum:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    :cond_15
    :goto_6
    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_16

    const v4, 0x7f100783

    invoke-virtual {v3, v7, v7, v4, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 264
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_17

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->shareStepUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_18

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :cond_18
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 267
    iput-boolean v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->isLike:Z

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v3, :cond_1a

    const v4, 0x7f100a1a

    .line 269
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    .line 271
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepIvUp:Landroid/widget/ImageView;

    if-eqz v3, :cond_1a

    const v4, 0x7f100007

    .line 272
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 271
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 274
    :cond_1a
    :goto_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const v4, 0x7f1008bb

    const v5, 0x7f100236

    if-nez v3, :cond_1e

    .line 275
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v3

    if-ne v3, v1, :cond_1c

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->itemStepShareUserHead:Landroid/widget/ImageView;

    goto :goto_8

    :cond_1b
    move-object v3, v0

    .line 278
    :goto_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    .line 276
    invoke-static {v3, v6, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_a

    .line 283
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->itemStepShareUserHead:Landroid/widget/ImageView;

    goto :goto_9

    :cond_1d
    move-object v3, v0

    .line 284
    :goto_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    .line 282
    invoke-static {v3, v6, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 289
    :cond_1e
    :goto_a
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    .line 290
    const-string v6, "yyyy-MM-dd HH:mm"

    invoke-static {v3, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v6, :cond_1f

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v6, :cond_1f

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v6, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepUpNumber:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v3, :cond_20

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->activityStepRankingShareLayout:Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingShareLayoutBinding;->stepRankingShareNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    :cond_21
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 295
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v3

    if-ne v3, v1, :cond_23

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepUserHead:Landroid/widget/ImageView;

    goto :goto_b

    :cond_22
    move-object v3, v0

    .line 298
    :goto_b
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    .line 296
    invoke-static {v3, v2, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto/16 :goto_2

    .line 303
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->itemStepUserHead:Landroid/widget/ImageView;

    goto :goto_c

    :cond_24
    move-object v3, v0

    .line 304
    :goto_c
    invoke-virtual {v2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    .line 302
    invoke-static {v3, v2, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto/16 :goto_2

    .line 311
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStepRankingLayoutBinding;->stepRankingRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_26

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 312
    :cond_26
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mAdapter:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    if-eqz p1, :cond_27

    iget-object p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingActivity;->mDataList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->setDatas(Ljava/util/List;)V

    :cond_27
    return-void
.end method
