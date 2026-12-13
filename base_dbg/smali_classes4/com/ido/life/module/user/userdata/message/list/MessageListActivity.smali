.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MessageListActivity.kt"

# interfaces
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/life/module/user/userdata/message/list/IMessageListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
        ">;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/life/module/user/userdata/message/list/IMessageListView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageListActivity.kt\ncom/ido/life/module/user/userdata/message/list/MessageListActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,679:1\n363#2,7:680\n*S KotlinDebug\n*F\n+ 1 MessageListActivity.kt\ncom/ido/life/module/user/userdata/message/list/MessageListActivity\n*L\n422#1:680,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 U2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001UB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010$\u001a\u00020\nH\u0014J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0002J\u0008\u0010(\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020&H\u0014J\u0010\u0010*\u001a\u00020&2\u0006\u0010+\u001a\u00020,H\u0016J\u0008\u0010.\u001a\u00020&H\u0002J\u0010\u00102\u001a\u00020&2\u0006\u00103\u001a\u000204H\u0016J\u0010\u00105\u001a\u00020&2\u0006\u00103\u001a\u000204H\u0016J\u0018\u00106\u001a\u00020&2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0016J\u0008\u00108\u001a\u00020&H\u0016J\u0012\u00109\u001a\u00020&2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020&H\u0016J\u0008\u0010=\u001a\u00020&H\u0016J\u0012\u0010>\u001a\u00020&2\u0008\u0010?\u001a\u0004\u0018\u00010;H\u0016J\u0012\u0010@\u001a\u00020&2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0012\u0010A\u001a\u00020&2\u0008\u0010?\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010B\u001a\u00020&H\u0016J\u0008\u0010C\u001a\u00020&H\u0016J\u0008\u0010D\u001a\u00020&H\u0016J\u0018\u0010E\u001a\u00020&2\u0006\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u00020HH\u0016J\u0010\u0010I\u001a\u00020&2\u0006\u0010J\u001a\u00020HH\u0016J \u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020H2\u0006\u0010F\u001a\u00020\n2\u0006\u0010M\u001a\u00020\nH\u0016J\u0008\u0010N\u001a\u00020&H\u0016J\u0008\u0010O\u001a\u00020&H\u0016J\u0008\u0010P\u001a\u00020&H\u0002J\u0008\u0010Q\u001a\u00020&H\u0002J\u0008\u0010R\u001a\u00020&H\u0016J\u0008\u0010S\u001a\u00020&H\u0016J\u0008\u0010T\u001a\u00020&H\u0002R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001a\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u000eR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010-\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/life/module/user/userdata/message/list/IMessageListView;",
        "<init>",
        "()V",
        "mPageType",
        "",
        "getMPageType",
        "()I",
        "setMPageType",
        "(I)V",
        "mAdapter",
        "Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;",
        "mList",
        "",
        "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
        "getMList",
        "()Ljava/util/List;",
        "setMList",
        "(Ljava/util/List;)V",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mWeekStart",
        "getMWeekStart",
        "setMWeekStart",
        "mInvitedId",
        "",
        "mShareDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mJoinDialog",
        "mMessageId",
        "messageCount",
        "getLayoutResId",
        "initViews",
        "",
        "initRecycleView",
        "initRefreshLayout",
        "initLabelLanguage",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "tipDialog",
        "getTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onLoadMore",
        "onGetMessageListSuccess",
        "messageList",
        "onGetMessageListFailed",
        "onJoinFamilySuccess",
        "userName",
        "",
        "onAllReadSuccess",
        "onAllReadFailed",
        "onJoinFamilyFailed",
        "errorMsg",
        "onShareDataSuccess",
        "onShareDataFailed",
        "loadMoreFailed",
        "showDialog",
        "hideDialog",
        "refreshItemView",
        "position",
        "isAgree",
        "",
        "updateLoadMore",
        "enable",
        "onRecordRemoveResult",
        "result",
        "pageType",
        "onLoadingFail",
        "onNetworkError",
        "finishLoadingAnimation",
        "showInvitedJoinDialog",
        "enterActivityVisible",
        "outActivityInVisible",
        "showInvitedShareDataDialog",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

.field public static final KEY_MESSAGE_ID:Ljava/lang/String; = "message_id"

.field private static final PAGE_TYPE:Ljava/lang/String;


# instance fields
.field private mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

.field private mInvitedId:J

.field private mJoinDialog:Landroidx/appcompat/app/AlertDialog;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMessageId:I

.field private mPageType:I

.field private mShareDialog:Landroidx/appcompat/app/AlertDialog;

.field private mWeekStart:I

.field private messageCount:I

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

.field private tipDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$9MP_nmS0Z2HbSGFj9O5bClvG7uk(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getTipDialog$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Im5alROfiS6G_0uVQsm3UJkJnzA(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->onJoinFamilySuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dQmxm9vKSadWzondLHbFT0Q4vis(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->onShareDataSuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q-A-GgKWEAlKz6MT_pdMjP69X4w(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getTipDialog$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    .line 54
    const-string v0, "page_type"

    sput-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->PAGE_TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    const/4 v0, -0x1

    .line 91
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mMessageId:I

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMInvitedId$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mInvitedId:J

    return-wide v0
.end method

.method public static final synthetic access$getMJoinDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mJoinDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMTitleBar$p$s-396045484(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    return-object p0
.end method

.method public static final synthetic access$getMessageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)I
    .locals 0

    .line 51
    iget p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->messageCount:I

    return p0
.end method

.method public static final synthetic access$getPAGE_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->PAGE_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTipDialog(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getTipDialog()V

    return-void
.end method

.method public static final synthetic access$setMJoinDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mJoinDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMShareDialog$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMessageCount$p(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->messageCount:I

    return-void
.end method

.method private final finishLoadingAnimation()V
    .locals 2

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public static final getPAGE_TYPE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->getPAGE_TYPE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTipDialog()V
    .locals 5

    .line 390
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1307b2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b87

    .line 391
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    new-instance v4, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootMessTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 389
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getTipDialog$lambda$0(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->allMesRead()V

    .line 394
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 395
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getTipDialog$lambda$1(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)Lkotlin/Unit;
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 398
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRecycleView()V
    .locals 5

    .line 139
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    const/4 v3, 0x0

    const-string v4, "mAdapter"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initRecycleView$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    check-cast v0, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 158
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f131272

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f130e6e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f1319e3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const v1, 0x7f0601bf

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private static final onJoinFamilySuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 450
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final onShareDataSuccess$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 483
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private final showInvitedJoinDialog()V
    .locals 6

    .line 552
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedJoinDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedJoinDialog$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showInvitedShareDataDialog()V
    .locals 6

    .line 640
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$showInvitedShareDataDialog$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->Companion:Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$Companion;->startActivity(Landroid/app/Activity;II)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d9a

    if-eq v0, v1, :cond_1

    const p1, 0x7f0a2240

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    .line 383
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefresh()Z

    goto/16 :goto_1

    .line 202
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_8

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 206
    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    goto/16 :goto_1

    .line 262
    :cond_2
    instance-of v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$SystemMessageItemBean;

    if-eqz v1, :cond_8

    .line 263
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;

    invoke-direct {v1, v0, p0, p1, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 244
    :cond_3
    instance-of p1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter$FamilyMessageBean;

    if-eqz p1, :cond_8

    .line 245
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mInvitedId:J

    .line 246
    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    .line 248
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0xa

    if-le p1, v0, :cond_5

    const p1, 0x7f131262

    .line 251
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 254
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->showInvitedJoinDialog()V

    goto :goto_1

    .line 256
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->showInvitedShareDataDialog()V

    goto :goto_1

    .line 208
    :cond_7
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$1;

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$clickAction$1;-><init>(Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;ILkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x0

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_1
    return-void
.end method

.method public enterActivityVisible()V
    .locals 2

    .line 593
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 607
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 608
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->SYS_MSG_LIST:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    goto :goto_0

    .line 599
    :cond_1
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 600
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PROBLEM_ADVICE_LIST:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019d

    return v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getMPageType()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    return v0
.end method

.method public final getMWeekStart()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mWeekStart:I

    return v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public hideDialog()V
    .locals 0

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 177
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131718

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 185
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311fe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1319cf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131217

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :goto_0
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->PAGE_TYPE:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "message_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mMessageId:I

    .line 103
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mWeekStart:I

    .line 104
    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->finish()V

    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->initRefreshLayout()V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->initRecycleView()V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->updateMessageStatus(I)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 111
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$initViews$2;-><init>(Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public loadMoreFailed()V
    .locals 2

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method public onAllReadFailed()V
    .locals 1

    const v0, 0x7f131b89

    .line 463
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onAllReadSuccess()V
    .locals 3

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    iget v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getMessageList(IZ)V

    const/4 v0, 0x0

    .line 458
    iput v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->messageCount:I

    const v0, 0x7f131b88

    .line 459
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onGetMessageListFailed()V
    .locals 0

    return-void
.end method

.method public onGetMessageListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;)V"
        }
    .end annotation

    .line 411
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->finishLoadingAnimation()V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->layLoadFailed:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 414
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 415
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 417
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_4

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 421
    iget p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mMessageId:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_5

    .line 422
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    .line 681
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 682
    check-cast v2, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    .line 422
    invoke-virtual {v2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->getMessageId()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mMessageId:I

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    .line 423
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 425
    iput v1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mMessageId:I

    goto :goto_3

    .line 428
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 429
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 431
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    if-nez p1, :cond_6

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onJoinFamilyFailed(Ljava/lang/String;)V
    .locals 1

    .line 467
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 468
    :cond_0
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void
.end method

.method public onJoinFamilySuccess(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 439
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mJoinDialog:Landroidx/appcompat/app/AlertDialog;

    .line 440
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d03d2

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 442
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 443
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 444
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 445
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f0a07c2

    .line 447
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f10087b

    .line 448
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0a1d54

    .line 449
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda4;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v2, 0x7f0a1efa

    .line 452
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131223

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->loadMoreData()V

    :cond_0
    return-void
.end method

.method public onLoadingFail()V
    .locals 2

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layLoadingFail:Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/CommonLoadFailedLayoutBinding;->layLoadFailed:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;->setVisibility(I)V

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->layEmpty:Lcom/ido/life/databinding/EmptyNoMessageLayBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/EmptyNoMessageLayBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 530
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->finishLoadingAnimation()V

    return-void
.end method

.method public onNetworkError()V
    .locals 1

    const v0, 0x7f1319c0

    .line 537
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->showToast(Ljava/lang/String;)V

    .line 538
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->finishLoadingAnimation()V

    return-void
.end method

.method public onRecordRemoveResult(ZII)V
    .locals 0

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    .line 518
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListPresenter;->getMessageList(IZ)V

    :cond_0
    return-void
.end method

.method public onShareDataFailed(Ljava/lang/String;)V
    .locals 1

    .line 491
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 492
    :cond_0
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_1
    :goto_0
    return-void
.end method

.method public onShareDataSuccess(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 472
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mShareDialog:Landroidx/appcompat/app/AlertDialog;

    .line 473
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d03d2

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 474
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 475
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 476
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 477
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 478
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f0a07c2

    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f1008be

    .line 481
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f0a1d54

    .line 482
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity$$ExternalSyntheticLambda0;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a1efa

    .line 485
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f13125f

    .line 486
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 485
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 23

    move-object/from16 v0, p0

    .line 615
    iget v1, v0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 629
    :cond_0
    sget-object v3, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 630
    sget-object v4, Lcom/ido/life/util/NewLogConstant;->SYS_MSG_LIST:Ljava/lang/String;

    const-string v1, "SYS_MSG_LIST"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x7e

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 621
    :cond_1
    sget-object v13, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 622
    sget-object v14, Lcom/ido/life/util/NewLogConstant;->PROBLEM_ADVICE_LIST:Ljava/lang/String;

    const-string v1, "PROBLEM_ADVICE_LIST"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x7e

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger$default(Lcom/ido/life/util/AppNewLogUploadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public refreshItemView(IZ)V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setAccepted(Z)V

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;->setRefused(Z)V

    .line 508
    iget-object p2, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mAdapter:Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;

    if-nez p2, :cond_0

    const-string p2, "mAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/userdata/message/list/MessageListAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final setMList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/userdata/message/list/BaseMessageBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mList:Ljava/util/List;

    return-void
.end method

.method public final setMPageType(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mPageType:I

    return-void
.end method

.method public final setMWeekStart(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->mWeekStart:I

    return-void
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public showDialog()V
    .locals 0

    return-void
.end method

.method public updateLoadMore(Z)V
    .locals 1

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/message/list/MessageListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserMessageListLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method
