.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "FamilyAccountListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;",
        ">;",
        "Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u000eH\u0014J\u0016\u0010\u0015\u001a\u00020\u000e2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u000eH\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0008\u0010\u001c\u001a\u00020\u000eH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\"\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u001a\u0010$\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0010\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0012H\u0016J\u0012\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010)\u001a\u00020\u000eH\u0016J\u0010\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000cH\u0016J\u0008\u0010,\u001a\u00020\u000eH\u0016J\u0008\u0010-\u001a\u00020\u0012H\u0014J\u0010\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u000200H\u0016J\u0010\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u000203H\u0016J\"\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u001a\u00106\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0016\u00107\u001a\u00020\u000e2\u000c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000108H\u0016J\u0008\u00109\u001a\u00020\u000eH\u0016J\u0008\u0010:\u001a\u00020\u000eH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;",
        "Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initRefreshLayout",
        "onThemeChange",
        "isChange",
        "",
        "initLabelLanguage",
        "onStart",
        "onGetMemberListSuccess",
        "accountList",
        "",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
        "onGetMemberListFailed",
        "showLoadingDialog",
        "showLoadingDialogNonCancelable",
        "dismissLoadingDialog",
        "clickAddFamilyMember",
        "showDataShareSuccessDialog",
        "type",
        "messageId",
        "",
        "userName",
        "",
        "showJoinFamilySuccessDialog",
        "showIsParentEmailSuccess",
        "isParentEmail",
        "showIsParentEmailFail",
        "message",
        "shareInvitedAccepted",
        "onFamilyInviteNum",
        "inviteNum",
        "exitPage",
        "needEventBus",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "showShareDataDialog",
        "msgType",
        "showJoinFamilyDialog",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field private mAdapter:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;


# direct methods
.method public static synthetic $r8$lambda$8-fJCW7Fx1h5ZQXCk27_THmi_8s(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JLandroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showJoinFamilyDialog$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JLandroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QhEgqFALyPZnJxF06tLm_ag9lU0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->initViews$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dyyjCLfbM_qGLwz37hLPtqxpaa0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JILandroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showShareDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final clickAddFamilyMember()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMMemberCount()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const v0, 0x7f1311fd

    .line 154
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showToast(I)V

    return-void

    .line 157
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RegisterPathRuntimeUtil;->getInstance()Lcom/ido/life/util/RegisterPathRuntimeUtil;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RegisterPathRuntimeUtil;->setFromFamilyAccountList2AddFamilyUserData(Z)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->isUsePrimaryEmail()V

    return-void
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    const v1, 0x7f131272

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    const v1, 0x7f130e6e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 82
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 84
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const v1, 0x7f0601bf

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->clickAddFamilyMember()V

    return-void
.end method

.method private final showJoinFamilyDialog(JLjava/lang/String;)V
    .locals 6

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0397

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 307
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 308
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 309
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a07c2

    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f1008b9

    .line 312
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x7f0a1efa

    .line 313
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f131224

    .line 314
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "format(...)"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/CharSequence;

    .line 313
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f0a1d54

    .line 315
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0600b3

    .line 316
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, -0x1

    .line 317
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 318
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JLandroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private static final showJoinFamilyDialog$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JLandroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 319
    sget-object p4, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p4}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 320
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->updateMessageReadStatus(J)V

    .line 321
    invoke-virtual {p3}, Landroidx/appcompat/app/AlertDialog;->hide()V

    return-void
.end method

.method private final showShareDataDialog(IJLjava/lang/String;)V
    .locals 9

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0397

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 258
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f1405a4

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 259
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 260
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 261
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    const-string v3, "format(...)"

    const-string v4, "getString(...)"

    const v5, 0x7f0a1efa

    const v6, 0x7f0a07c2

    const/4 v7, 0x1

    if-ne p1, v7, :cond_0

    .line 263
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v8, 0x7f1008b9

    .line 264
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f131224

    .line 266
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {v6, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/CharSequence;

    .line 265
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v8, 0x7f1008be

    .line 270
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 271
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f131260

    .line 272
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    invoke-static {v6, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/CharSequence;

    .line 271
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const p4, 0x7f0a1d54

    .line 274
    invoke-virtual {v0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const v0, 0x7f0602df

    .line 275
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0600b3

    .line 276
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getColor(I)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1319d9

    .line 277
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda2;

    move-object v3, v0

    move-object v4, v1

    move-object v5, p0

    move-wide v6, p2

    move v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda2;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JI)V

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 296
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 297
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 298
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final showShareDataDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;JILandroid/view/View;)V
    .locals 2

    .line 279
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->hide()V

    .line 280
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p0

    const/4 p5, 0x1

    if-eqz p0, :cond_0

    .line 281
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->updateMessageReadStatus(J)V

    .line 282
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, p5

    if-eqz p0, :cond_1

    .line 283
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getType()I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getId()Ljava/lang/Long;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToUserName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, v0, v1, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showShareDataDialog(IJLjava/lang/String;)V

    goto :goto_0

    .line 288
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    :cond_1
    :goto_0
    if-ne p4, p5, :cond_2

    .line 292
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 238
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->clickAddFamilyMember()V

    goto/16 :goto_0

    .line 242
    :sswitch_1
    sget-object v2, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;Landroid/app/Activity;IIILjava/lang/Object;)V

    goto/16 :goto_0

    .line 224
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 228
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 229
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getEmail()Ljava/lang/String;

    move-result-object p1

    .line 230
    sget-object v1, Lcom/ido/life/enums/InviteEnum;->INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/InviteEnum;->getFromWhere()I

    move-result v1

    const/4 v2, 0x0

    .line 227
    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberShareActivity(Landroid/app/Activity;Ljava/lang/String;IZ)V

    goto :goto_0

    .line 214
    :sswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 216
    sget-object v0, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity;->Companion:Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;

    .line 217
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 218
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;->getUserId()J

    move-result-wide v2

    .line 216
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomeActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0dba -> :sswitch_3
        0x7f0a0ef5 -> :sswitch_2
        0x7f0a1d71 -> :sswitch_1
        0x7f0a1d75 -> :sswitch_1
        0x7f0a1d76 -> :sswitch_0
    .end sparse-switch
.end method

.method public dismissLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 146
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->dismissLoadingDialog(Z)V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 342
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 343
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public exitPage()V
    .locals 0

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a7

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

    .line 327
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 329
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_1

    .line 335
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getAccountList(Z)V

    :goto_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const v1, 0x7f1311fe

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->layFamilyListEmpty:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131211

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddMember:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131202

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvPageTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100002

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->initRefreshLayout()V

    .line 64
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v2

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mAdapter:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->recyclerMember:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mAdapter:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;

    if-nez v2, :cond_4

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 66
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setBackgroundColor(I)V

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 71
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_0

    :cond_8
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    :cond_9
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFamilyInviteNum(I)V
    .locals 7

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_1
    if-lez p1, :cond_5

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    const-string v1, "format(...)"

    const/4 v2, 0x1

    const-string v3, "getString(...)"

    const v4, 0x7f1318fe

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvAdd:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddEmpty:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public onGetMemberListFailed()V
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mAdapter:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;

    if-nez v0, :cond_1

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onGetMemberListSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accountList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 116
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_6

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->layFamilyListEmpty:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->recyclerMember:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 119
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvPageTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvAddMember:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->tvDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131211

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->layFamilyListEmpty:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 125
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->recyclerMember:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 126
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->tvPageTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 127
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mAdapter:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;

    if-nez p1, :cond_a

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getAccountList(Z)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getAccountList(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 89
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 90
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListLayoutBinding;->activityFamilyAccountListEmptyLayout:Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountListEmptyLayoutBinding;->imgFamily:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f1008bd

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 8

    .line 348
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 349
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->MY_FAMILY_HOMEPAGE:Ljava/lang/String;

    const-string v2, "MY_FAMILY_HOMEPAGE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMAccountList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 348
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareInvitedAccepted()V
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getMShareSuccessMessageList()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getType()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showShareDataDialog(IJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showDataShareSuccessDialog(IJLjava/lang/String;)V
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showShareDataDialog(IJLjava/lang/String;)V

    return-void
.end method

.method public showIsParentEmailFail(Ljava/lang/String;)V
    .locals 0

    .line 180
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showIsParentEmailSuccess(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 171
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberActivity(Landroid/app/Activity;I)V

    goto :goto_0

    .line 174
    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 173
    invoke-static {p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMemberAlreadyForInviteActivity(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public showJoinFamilySuccessDialog(JLjava/lang/String;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showJoinFamilyDialog(JLjava/lang/String;)V

    return-void
.end method

.method public showLoadingDialog()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 138
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showLoadingDialog(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingDialogNonCancelable()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;->showLoadingDialog(Ljava/lang/String;Z)V

    return-void
.end method
