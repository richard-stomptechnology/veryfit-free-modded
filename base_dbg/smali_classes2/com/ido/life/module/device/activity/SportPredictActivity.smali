.class public final Lcom/ido/life/module/device/activity/SportPredictActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportPredictActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/ISportPredictView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportPredictBinding;",
        "Lcom/ido/life/module/device/presenter/SportPredictPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/ISportPredictView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/SportPredictActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportPredictBinding;",
        "Lcom/ido/life/module/device/presenter/SportPredictPresenter;",
        "Lcom/ido/life/module/device/view/ISportPredictView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onGetEventPredictionSuccess",
        "reply",
        "Lcom/ido/ble/protocol/model/EventPredictionReply;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/SportPredictActivity;->Companion:Lcom/ido/life/module/device/activity/SportPredictActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017b

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportPredictActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/SportPredictPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SportPredictPresenter;->getEventPrediction()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/device/activity/SportPredictActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b95

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportPredictActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportPredictBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportPredictBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportPredictActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySportPredictBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportPredictBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recycleView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41700000    # 15.0f

    .line 35
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportPredictActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportPredictBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportPredictBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void
.end method

.method public onGetEventPredictionSuccess(Lcom/ido/ble/protocol/model/EventPredictionReply;)V
    .locals 4

    const-string v0, "reply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/SportPredictActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportPredictBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportPredictBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;

    iget-object v2, p1, Lcom/ido/ble/protocol/model/EventPredictionReply;->items:Ljava/util/List;

    const-string v3, "items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;-><init>(Ljava/util/List;)V

    .line 46
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/presenter/SportPredictPresenter$SportPredictAdapter;->setPredicateEvent(Lcom/ido/ble/protocol/model/EventPredictionReply;)V

    .line 45
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method
