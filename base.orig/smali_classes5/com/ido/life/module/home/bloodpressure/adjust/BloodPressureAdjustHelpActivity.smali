.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BloodPressureAdjustHelpActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "<init>",
        "()V",
        "mList",
        "",
        "",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDestroy",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "*>;"
        }
    .end annotation
.end field

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$EAnQEN1UQjgPH5IMa7onRvy28qc(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    return-object p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;Landroid/view/View;)V
    .locals 3

    .line 44
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPrepareOneActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 87
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureSetUserInfoActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003e

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f13186d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f13186e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f13186f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131870

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131871

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f1318af

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f131872

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;->bloodPressureHelpRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;Ljava/util/List;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;->bloodPressureHelpRc:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100033

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->setStatusBarColor(IZ)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodPressureAdjustHelpLayoutBinding;->startAdjust:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->destroy()V

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method
