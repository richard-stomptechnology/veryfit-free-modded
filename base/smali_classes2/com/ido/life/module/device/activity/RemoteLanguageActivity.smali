.class public final Lcom/ido/life/module/device/activity/RemoteLanguageActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RemoteLanguageActivity.kt"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/module/device/view/IRemoteLanguageView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;",
        "Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;",
        ">;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/device/view/IRemoteLanguageView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001f\u001a\u00020\u000fH\u0016J\u0008\u0010 \u001a\u00020\u0013H\u0014J\u0008\u0010!\u001a\u00020\"H\u0014J\u0008\u0010#\u001a\u00020\"H\u0014J\u0008\u0010$\u001a\u00020\"H\u0014J\u0008\u0010%\u001a\u00020\"H\u0002J\u0010\u0010&\u001a\u00020\"2\u0006\u0010\'\u001a\u00020\u0013H\u0014J \u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000fH\u0002J\u0008\u0010-\u001a\u00020\"H\u0002J\u0010\u0010.\u001a\u00020\"2\u0006\u0010/\u001a\u000200H\u0016J \u00101\u001a\u00020\"2\u0006\u00102\u001a\u00020\u000f2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u000104H\u0016J\u0010\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\u0013H\u0016J\u0008\u00107\u001a\u00020\"H\u0016J\u0008\u00108\u001a\u00020\"H\u0016J\u0018\u00109\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\u000fH\u0016J\u0018\u0010<\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u0013H\u0016J\u0010\u0010>\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u000fH\u0002J \u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020A2\u0006\u0010)\u001a\u00020B2\u0006\u0010,\u001a\u00020\u000fH\u0016J \u0010C\u001a\u00020\u00132\u0006\u0010@\u001a\u00020A2\u0006\u0010)\u001a\u00020B2\u0006\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010D\u001a\u00020\"H\u0002J\u0008\u0010E\u001a\u00020\"H\u0016J\u0008\u0010F\u001a\u00020\"H\u0016J\u0010\u0010G\u001a\u00020\"2\u0006\u0010@\u001a\u00020AH\u0016J\u0008\u0010H\u001a\u00020\u0013H\u0014J\u0016\u0010I\u001a\u00020\"2\u000c\u0010J\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010KH\u0016J\u0008\u0010L\u001a\u00020\"H\u0016J\u0008\u0010M\u001a\u00020\"H\u0016J\u0008\u0010N\u001a\u00020\"H\u0016J\u0008\u0010O\u001a\u00020\"H\u0016J\u0008\u0010P\u001a\u00020\"H\u0014R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/RemoteLanguageActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;",
        "Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/module/device/view/IRemoteLanguageView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
        "mLanguageList",
        "",
        "mSelectedLanguage",
        "",
        "mDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "mFollowSys",
        "",
        "mLoadingPosition",
        "mLoadingType",
        "mProgress",
        "mLoadingView",
        "Lcom/ido/life/customview/viewgroup/LoadingTextView;",
        "infoBeanLow",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBeanLow",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBeanLow",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "getLayoutResId",
        "needEventBus",
        "initData",
        "",
        "initEvent",
        "initLabelLanguage",
        "getLanguageInfo",
        "onThemeChange",
        "isChange",
        "bindData2View",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "language",
        "position",
        "refreshLoadingProgress",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRequestLanguageSuccess",
        "currentLanguage",
        "list",
        "",
        "onLanguageSetState",
        "state",
        "onGetDeviceLanguageInfoSuccess",
        "onGetDeviceLanguageInfoFailed",
        "onLanguageProgress",
        "type",
        "progress",
        "onProgressComplete",
        "success",
        "showFailedDialog",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemLongClick",
        "showInstallingDialog",
        "onBackPressed",
        "initViews",
        "clickAction",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
        "showLoading",
        "dismissLoading",
        "onDestroy",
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
.field private infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private mFollowSys:Z

.field private final mLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingPosition:I

.field private mLoadingType:I

.field private mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

.field private mProgress:I

.field private mSelectedLanguage:I


# direct methods
.method public static synthetic $r8$lambda$a1ORwKlv_PNTNbKZFKo6Gi6yfns(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingPosition:I

    .line 59
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public static final synthetic access$bindData2View(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V

    return-void
.end method

.method private final bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;I)V
    .locals 6

    const v0, 0x7f0a0a79

    .line 135
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const v1, 0x7f0a263a

    .line 136
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 138
    iget-object v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-eq p3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v2

    const v3, 0x7f10050b

    const v4, 0x7f10050d

    const/16 v5, 0x8

    if-nez v2, :cond_3

    .line 141
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 143
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    .line 144
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    goto :goto_3

    .line 145
    :cond_3
    iget v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingPosition:I

    if-ne v2, p3, :cond_5

    .line 146
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightVisibility(I)V

    .line 147
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-nez p2, :cond_4

    .line 148
    iput-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    .line 150
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->refreshLoadingProgress()V

    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 154
    iget-boolean p1, p2, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    if-eqz p1, :cond_9

    .line 155
    iget-boolean p1, p2, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    if-eqz p1, :cond_6

    const p1, 0x7f10045c

    .line 156
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result p1

    iget p3, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    if-ne p1, p3, :cond_7

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result p1

    iget p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    if-ne p1, p2, :cond_8

    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-nez p1, :cond_8

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v1

    :cond_8
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    goto :goto_3

    :cond_9
    const p1, 0x7f10045b

    .line 162
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    :goto_3
    return-void
.end method

.method private final getLanguageInfo()V
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->layoutFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->getDeviceLanguageInfo()V

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->requestLanguageList()V

    :cond_4
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->onBackPressed()V

    return-void
.end method

.method private final refreshLoadingProgress()V
    .locals 4

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 173
    iget v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingType:I

    if-ne v2, v1, :cond_0

    const v2, 0x7f1319ea

    goto :goto_0

    :cond_0
    const v2, 0x7f1303e6

    :goto_0
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 174
    iget v3, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mProgress:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 172
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 177
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mProgress:I

    if-nez v0, :cond_3

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 179
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    goto :goto_2

    :cond_3
    const/16 v2, 0x64

    if-ne v0, v2, :cond_6

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    const v2, 0x7f10052e

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    .line 182
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingType:I

    if-ne v2, v1, :cond_5

    const v1, 0x7f1319e6

    goto :goto_1

    :cond_5
    const v1, 0x7f1317fb

    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final showFailedDialog(I)V
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f1319e8

    .line 266
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1318db

    .line 269
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    .line 271
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f1317c3

    .line 272
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f1319d9

    .line 274
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 275
    const-string v4, ""

    const/4 v5, 0x0

    .line 271
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showInstallingDialog()V
    .locals 7

    .line 338
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 339
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1317ba

    .line 340
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1319e5

    .line 341
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1319d9

    .line 342
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 339
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->layoutFailed:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 365
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getLanguageInfo()V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 380
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 381
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->DEVICE_LANGUAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method public final getInfoBeanLow()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d014a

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

    .line 373
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 374
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isFollowSys()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getLanguageInfo()V

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/RemoteLanguageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    .line 78
    new-instance v1, Lcom/ido/life/module/device/activity/RemoteLanguageActivity$initEvent$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/RemoteLanguageActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    :cond_3
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a3b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->mtvNoLanguage:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130e84

    .line 100
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->mtvRetry:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131b47

    .line 102
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 101
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 359
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->mtvRetry:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 351
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper;->loading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 352
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showInstallingDialog()V

    return-void

    .line 355
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 402
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 403
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    return-void
.end method

.method public onGetDeviceLanguageInfoFailed()V
    .locals 2

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->layoutFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onGetDeviceLanguageInfoSuccess()V
    .locals 3

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setVisibility(I)V

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->layoutFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper;->loading()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 285
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->isConnectState()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    .line 289
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 291
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-nez p1, :cond_a

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showLoadingDialog()V

    .line 293
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    .line 294
    iput v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 297
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz p1, :cond_a

    iget p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->switchDeviceLanguage(I)V

    goto/16 :goto_1

    .line 300
    :cond_2
    iget-boolean p2, p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->hasNewVersion:Z

    if-nez p2, :cond_6

    iget-boolean p2, p1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->installed:Z

    if-nez p2, :cond_3

    goto :goto_0

    .line 313
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result p2

    iget p3, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    if-ne p2, p3, :cond_4

    return-void

    .line 316
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showLoadingDialog()V

    .line 317
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    .line 318
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getCodeId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 321
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz p1, :cond_a

    iget p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->switchDeviceLanguage(I)V

    goto :goto_1

    .line 302
    :cond_6
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_7

    const p1, 0x7f13167d

    .line 303
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showToast(Ljava/lang/String;)V

    goto :goto_1

    .line 305
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showLoadingDialog()V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnabled(Z)V

    .line 307
    :cond_8
    iput p3, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingPosition:I

    .line 308
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->downloadLanguageFile(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)V

    .line 309
    :cond_9
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 310
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/bean/InfoBeanLog;->setLanguage(Ljava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLanguageProgress(II)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingType:I

    .line 222
    iput p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mProgress:I

    .line 223
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-nez p1, :cond_0

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingPosition:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->refreshLoadingProgress()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onLanguageSetState(Z)V
    .locals 0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->dismissLoadingDialog()V

    .line 205
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onProgressComplete(IZ)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 233
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/InfoBeanLog;->setStatus(Ljava/lang/String;)V

    .line 235
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->DOWNLOAD_LANGUAGE:Ljava/lang/String;

    .line 236
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    .line 234
    invoke-static {p1, p2, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->finish()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_4

    .line 242
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    const-string v0, "0"

    invoke-virtual {p2, v0}, Lcom/ido/life/bean/InfoBeanLog;->setStatus(Ljava/lang/String;)V

    .line 244
    sget-object p2, Lcom/ido/life/util/NewLogConstant;->DOWNLOAD_LANGUAGE:Ljava/lang/String;

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    .line 243
    invoke-static {p2, v0, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnabled(Z)V

    .line 249
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingView:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    const/4 p2, -0x1

    .line 250
    iput p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLoadingPosition:I

    .line 252
    iget-object p2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p2, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->getDatas()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 253
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->showFailedDialog(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/RemoteLanguagePresenter;->requestLanguageList()V

    :cond_0
    return-void
.end method

.method public onRequestLanguageSuccess(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 196
    :cond_1
    iput p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    if-nez p2, :cond_2

    return-void

    .line 200
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 118
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemoteLanguageBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 4

    .line 385
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 386
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mFollowSys:Z

    if-eqz v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setFollow(Ljava/lang/String;)V

    .line 387
    iget v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    iget-object v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    return-void

    .line 388
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mLanguageList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->mSelectedLanguage:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;->getName()Ljava/lang/String;

    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setLanguage(Ljava/lang/String;)V

    .line 390
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 391
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->DEVICE_LANGUAGE:Ljava/lang/String;

    const-string v3, "DEVICE_LANGUAGE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final setInfoBeanLow(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/device/activity/RemoteLanguageActivity;->infoBeanLow:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
