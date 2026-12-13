.class public final Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "QuickMsgReplyActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IQuickMsgReplyView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;",
        "Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IQuickMsgReplyView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 .2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J \u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0013H\u0016J \u0010\"\u001a\u00020#2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0013H\u0016J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0013H\u0002J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0013H\u0002J\u0008\u0010&\u001a\u00020\u0015H\u0002J\"\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00132\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0014J\u0008\u0010,\u001a\u00020\u0015H\u0016J\u0008\u0010-\u001a\u00020\u0015H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;",
        "Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;",
        "Lcom/ido/life/module/device/view/IQuickMsgReplyView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;",
        "mFootView",
        "Landroid/view/View;",
        "mQuickMsgList",
        "",
        "",
        "mLastQuickMsgList",
        "mLoadingDialog",
        "Lcom/ido/life/dialog/CommLoadingDialog;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initEvent",
        "updateView",
        "showBottomLoadingDialog",
        "initLabelLanguage",
        "initViews",
        "clickAction",
        "view",
        "resetLastMsgList",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "",
        "showDeleteDialog",
        "deleteQuickMsg",
        "setQuickMsg",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onSetQuickReplyInfoSuccess",
        "onSetQuickReplyInfoFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$Companion;

.field private static final MSG_COUNT_MAX:I = 0x5


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper<",
            "*>;"
        }
    .end annotation
.end field

.field private mFootView:Landroid/view/View;

.field private final mLastQuickMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

.field private final mQuickMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D1aGe1z7kPBvT_Ot8KCQ3O9718w(Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->Companion:Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLastQuickMsgList:Ljava/util/List;

    return-void
.end method

.method private final deleteQuickMsg(I)V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->showBottomLoadingDialog()V

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->resetLastMsgList()V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 186
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->sendQuickReplyInfo2Device(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const p1, 0x7f13168d

    .line 180
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final resetLastMsgList()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLastQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLastQuickMsgList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final setQuickMsg()V
    .locals 2

    .line 193
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->showBottomLoadingDialog()V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->sendQuickReplyInfo2Device(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final showBottomLoadingDialog()V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {v0}, Lcom/ido/life/dialog/CommLoadingDialog;->dismissAllowingStateLoss()V

    .line 91
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommLoadingDialog;->Companion:Lcom/ido/life/dialog/CommLoadingDialog$Companion;

    const v1, 0x7f1317c5

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1317c1

    .line 93
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317c3

    .line 94
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/dialog/CommLoadingDialog$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommLoadingDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showDeleteDialog(I)V
    .locals 8

    if-ltz p1, :cond_1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    sget-object v2, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317a7

    .line 163
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131782

    .line 164
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13177c

    .line 165
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131740

    .line 166
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 162
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 169
    new-instance v1, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;ILandroid/view/View;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->deleteQuickMsg(I)V

    return-void
.end method

.method private final updateView()V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mFootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->removeFootView(Landroid/view/View;)V

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mFootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->addFootView(Landroid/view/View;)V

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyDataSetChanged()V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->ivAddMsg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    .line 81
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_3

    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b2d

    if-ne p1, v0, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->resetLastMsgList()V

    .line 114
    new-instance p1, Landroid/content/Intent;

    .line 115
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 116
    const-class v1, Lcom/ido/life/module/device/activity/MsgEditActivity;

    .line 114
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    const-string v0, "index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0xb

    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0136

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method protected initEvent()V
    .locals 4

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    .line 55
    new-instance v1, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$initEvent$adapter$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity$initEvent$adapter$1;-><init>(Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 67
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const v3, 0x7f0d0670

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mFootView:Landroid/view/View;

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->updateView()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131327

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->itemMsgContent:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickMsgReplyBinding;->ivAddMsg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 198
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0xb

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_4

    .line 200
    const-string p1, "index"

    const/4 p2, -0x1

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 201
    const-string v0, "msg"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-ne p1, p2, :cond_1

    .line 204
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void

    .line 211
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_2

    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 214
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 215
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 216
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 219
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->updateView()V

    .line 220
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->setQuickMsg()V

    :cond_4
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->resetLastMsgList()V

    .line 134
    new-instance p1, Landroid/content/Intent;

    .line 135
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 136
    const-class v0, Lcom/ido/life/module/device/activity/MsgEditActivity;

    .line 134
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "msg"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    const-string p2, "index"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0xb

    .line 140
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->showDeleteDialog(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSetQuickReplyInfoFailed()V
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLastQuickMsgList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/HeaderAndFooterWrapper;->notifyDataSetChanged()V

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_1
    return-void
.end method

.method public onSetQuickReplyInfoSuccess()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickMsgReplyPresenter;->saveQuickMsgList(Ljava/util/List;)V

    .line 226
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->updateView()V

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickMsgReplyActivity;->mLoadingDialog:Lcom/ido/life/dialog/CommLoadingDialog;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 228
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommLoadingDialog;->setComplete(Z)V

    :cond_1
    return-void
.end method
