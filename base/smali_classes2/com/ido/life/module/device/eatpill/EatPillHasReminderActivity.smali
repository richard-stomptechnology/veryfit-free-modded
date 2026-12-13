.class public final Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "EatPillHasReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;",
        ">;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016J\u0008\u0010\u001b\u001a\u00020\u000cH\u0014J\u0016\u0010\u001c\u001a\u00020\u00102\u000c\u0010\u001d\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0010H\u0016J\u0008\u0010 \u001a\u00020\u0010H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mHasDeleted",
        "",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "initRecyclerView",
        "initSlideTouchListener",
        "initData",
        "updateUI",
        "showDeleteConfirmDialog",
        "data",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
        "onDeletePillSuccess",
        "onDeletePillFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "finish",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$Companion;

.field public static final EXTRA_ALL_EAT_PILL:Ljava/lang/String; = "extra_eat_pill"

.field public static final EXTRA_SWITCH_ON:Ljava/lang/String; = "extra_switch_on"

.field private static final TAG:Ljava/lang/String; = "EatPillHasReminderActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

.field private mHasDeleted:Z

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$ps034LzlKNCbs9ZUi1rRVUJvr3g(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->Companion:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 66
    new-instance v0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getHasRemindedMedicineList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    :cond_1
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 71
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0609c0

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 72
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;)V

    check-cast v1, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->setOnItemListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;)V

    :cond_3
    return-void
.end method

.method private final initSlideTouchListener()V
    .locals 2

    .line 93
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method

.method private final showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V
    .locals 6

    .line 127
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 128
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1312c6

    .line 129
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317a1

    .line 130
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 131
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 127
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Landroid/view/View;)V
    .locals 0

    const/4 p2, 0x0

    .line 135
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showLoadingDialog(Z)V

    .line 136
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->deletePill(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    return-void
.end method

.method private final updateUI()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mAdapter:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mHasDeleted:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 178
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->setResult(I)V

    .line 180
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0098

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 169
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 170
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_switch_on"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_eat_pill"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 105
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 106
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    new-instance v3, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initData$1$eatPill$1;

    invoke-direct {v3}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initData$1$eatPill$1;-><init>()V

    invoke-virtual {v3}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initData$1$eatPill$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    .line 106
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 108
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getMDevDataList()Ljava/util/List;

    move-result-object v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 111
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->initMedicineList(Z)V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130a03

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->initRecyclerView()V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->initSlideTouchListener()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDeletePillFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 159
    const-string v2, "onDeletePillFailed: \u5220\u9664\u5df2\u63d0\u9192\u836f\u54c1\u5931\u8d25"

    const-string v3, "EatPillHasReminderActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->dismissLoadingDialog()V

    .line 161
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onDeletePillSuccess(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeletePillSuccess: \u5220\u9664\u5df2\u63d0\u9192\u836f\u54c1\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillHasReminderActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->dismissLoadingDialog()V

    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mHasDeleted:Z

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->updateUI()V

    const p1, 0x7f1317a3

    .line 152
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showToast(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getHasRemindedMedicineList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->supportFinishAfterTransition()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 184
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillHasReminderBinding;->rvPillList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    return-void
.end method
