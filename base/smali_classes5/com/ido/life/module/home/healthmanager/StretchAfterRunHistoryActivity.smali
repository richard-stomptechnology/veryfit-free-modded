.class public final Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "StretchAfterRunHistoryActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/healthmanager/IRunHistoryView;
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;",
        "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;",
        ">;",
        "Lcom/ido/life/module/home/healthmanager/IRunHistoryView;",
        "Lcom/ido/life/customview/OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0002J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0006\u0010\u001f\u001a\u00020\u0018J\u0008\u0010 \u001a\u00020\u0018H\u0016J\u0018\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001cH\u0016J\u0018\u0010%\u001a\u00020\u00182\u0006\u0010&\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001cH\u0016J \u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020#2\u0006\u0010&\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001cH\u0016J\u0018\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001cH\u0016J\u0018\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001cH\u0016J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020#H\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u0010.\u001a\u00020#H\u0016J\u0010\u00100\u001a\u00020\u00182\u0006\u0010*\u001a\u00020#H\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u0010H\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u000205H\u0016J\u0008\u00106\u001a\u00020\u0018H\u0002J\u0008\u00107\u001a\u00020\u0018H\u0002R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;",
        "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;",
        "Lcom/ido/life/module/home/healthmanager/IRunHistoryView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "<init>",
        "()V",
        "mRunPlanHistory",
        "",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
        "mAdapter",
        "Lcom/ido/life/adapter/StretchAfterListAdapter;",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "getLayoutResId",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "initMainRv",
        "initRecyclerView",
        "showRightBtn",
        "screenShotSuccess",
        "setCompletion",
        "completion",
        "",
        "isShowStretch",
        "setRunRate",
        "rate",
        "setWalkName",
        "result",
        "setRunTime",
        "time",
        "setRunCalorie",
        "calorie",
        "setRunPlanName",
        "name",
        "setRunPlanActionName",
        "setRunPlanTime",
        "onItemClick",
        "position",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "shareRunPlan",
        "showShareDialog",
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
.field public static final Companion:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$Companion;

.field public static final PLAN_RUN_TIME:Ljava/lang/String; = "plan_run_time"

.field public static final PLAN_RUN_USER_ID:Ljava/lang/String; = "plan_run_user_id"

.field private static final TAG:Ljava/lang/String; = "StretchAfterRunHistoryActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/adapter/StretchAfterListAdapter;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mRunPlanHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;"
        }
    .end annotation
.end field

.field private sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;


# direct methods
.method public static synthetic $r8$lambda$c11FLaApGMEX-2Guf0lVYaSvYtc(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->shareRunPlan$lambda$0(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->Companion:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mRunPlanHistory:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Lcom/ido/life/adapter/StretchAfterListAdapter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mAdapter:Lcom/ido/life/adapter/StretchAfterListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1755215857(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMRunPlanHistory$p(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mRunPlanHistory:Ljava/util/List;

    return-object p0
.end method

.method private final initMainRv()V
    .locals 3

    .line 108
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 110
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/StretchAfterListAdapter;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mRunPlanHistory:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/StretchAfterListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mAdapter:Lcom/ido/life/adapter/StretchAfterListAdapter;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->mAdapter:Lcom/ido/life/adapter/StretchAfterListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->showRightBtn()V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 0

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->initMainRv()V

    return-void
.end method

.method private final shareRunPlan()V
    .locals 4

    .line 190
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 193
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 194
    new-instance v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final shareRunPlan$lambda$0(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)V
    .locals 5

    .line 195
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    .line 196
    new-instance v0, Lcom/ido/life/util/ShareUtil;

    invoke-direct {v0}, Lcom/ido/life/util/ShareUtil;-><init>()V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clShare:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clShare:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    :cond_1
    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/util/ShareUtil;->shotLongScreen(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 198
    sget-object v0, Lcom/ido/life/dialog/SportShareDialogFragment;->Companion:Lcom/ido/life/dialog/SportShareDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/SportShareDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/SportShareDialogFragment;

    move-result-object v0

    .line 199
    invoke-virtual {v0, v4}, Lcom/ido/life/dialog/SportShareDialogFragment;->setCancelable(Z)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/SportShareDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 201
    new-instance v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$shareRunPlan$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lcom/ido/life/dialog/SportShareDialogFragment;)V

    check-cast v1, Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/SportShareDialogFragment;->setOnShareResultListener(Lcom/ido/life/dialog/SportShareDialogFragment$OnShareChooseListener;)V

    return-void
.end method

.method private final showShareDialog()V
    .locals 10

    .line 216
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 221
    const-string v8, "0"

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 216
    const-string v4, "-1"

    const-string v5, "1"

    const/4 v6, 0x0

    const-string v7, "1"

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleBar:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setVisibility(I)V

    .line 223
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$showShareDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$showShareDialog$1;-><init>(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1bf4

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1bf7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->rvQrCodeStretch:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 182
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->showShareDialog()V

    goto :goto_0

    .line 185
    :cond_2
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0191

    return v0
.end method

.method public final getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;-><init>(Landroid/os/Bundle;Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->initRecyclerView()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 90
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clRunPlan:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clRunStretch:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_5
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/theme/AppThemeColorUtils;->getHealthDetailNoDataHistogramBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clAction:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clRunStretch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->clRunPlan:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    return-void
.end method

.method public screenShotSuccess()V
    .locals 0

    return-void
.end method

.method public setCompletion(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunCompletionStretch:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunCompletion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setRunCalorie(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "calorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunStretchAfterCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setRunPlanActionName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunTrainingAction:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRunPlanName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->tvRunPlanTypeName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRunPlanTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->tvRunPlanTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setRunRate(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "rate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->tvActionRate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setRunTime(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunStretchAfterTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_1

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public setWalkName(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunRate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 148
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunRateName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 149
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->planRunRateName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->tvActionRate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final showRightBtn()V
    .locals 3

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    const-string v1, "#00000000"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStretchHistoryRunBinding;->widgetTitleSportBar:Lcom/ido/life/databinding/WidgetTitleSportBarBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleSportBarBinding;->titleRightBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    const v1, 0x7f1009bb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method
