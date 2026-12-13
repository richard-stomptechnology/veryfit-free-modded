.class public final Lcom/ido/life/module/sport/editcard/SportNameEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportNameEditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/editcard/ISportNameEditView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportNameEditBinding;",
        "Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/editcard/ISportNameEditView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u000cH\u0014J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u001e\u0010\u001a\u001a\u00020\u000c2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\nH\u0016J\u0008\u0010\u001f\u001a\u00020\u000cH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/SportNameEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportNameEditBinding;",
        "Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;",
        "Lcom/ido/life/module/sport/editcard/ISportNameEditView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "initRecyclerView",
        "needShowRightButton",
        "titleRightText",
        "",
        "sendCmd",
        "setCompleteEnabled",
        "enabled",
        "onSaveSuccess",
        "onSaveFailed",
        "bindSportTypes",
        "items",
        "",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
        "initialSelectedType",
        "closePage",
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
.field public static final Companion:Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;

.field private static final EXTRA_RECORD_ID:Ljava/lang/String; = "extra_record_id"

.field public static final REQUEST_CODE_EDIT_SPORT_NAME:I = 0x277f


# instance fields
.field private mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;


# direct methods
.method public static synthetic $r8$lambda$_n-lGjG4tpvOIO_2em_SeOysGnY(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eN2e7A1FkSR0gO71GkmQn6R0Ric(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->initRecyclerView$lambda$0(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->Companion:Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    new-instance v1, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;)V

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportNameEditBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Lcom/ido/life/bean/SortBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object p0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->onBackPressed()V

    return-void
.end method

.method public static final startForResult(Landroid/app/Activity;JJ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->Companion:Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$Companion;->startForResult(Landroid/app/Activity;JJ)V

    return-void
.end method


# virtual methods
.method public bindSportTypes(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;->submitList(Ljava/util/List;I)V

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-ltz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public closePage()V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0179

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_record_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "intent_userId"

    invoke-virtual {v4, v5, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->finish()V

    return-void

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->setRecordId(J)V

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->setUserId(J)V

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->initRecyclerView()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->loadData()V

    :cond_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 31
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b30

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSaveFailed()V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->dismissLoadingDialog()V

    const v0, 0x7f130e7c

    .line 90
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onSaveSuccess()V
    .locals 1

    .line 82
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EDIT_SPORT_NAME_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->dismissLoadingDialog()V

    const/4 v0, -0x1

    .line 84
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->setResult(I)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mAdapter:Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;->getSelectedType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_1

    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->showLoadingDialog()V

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->submit(I)V

    :cond_2
    return-void
.end method

.method public setCompleteEnabled(Z)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected titleRightText()Ljava/lang/String;
    .locals 2

    const v0, 0x7f1319be

    .line 67
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
