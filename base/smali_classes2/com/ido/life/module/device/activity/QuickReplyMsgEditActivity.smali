.class public final Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "QuickReplyMsgEditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;",
        "Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuickReplyMsgEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickReplyMsgEditActivity.kt\ncom/ido/life/module/device/activity/QuickReplyMsgEditActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n1586#2:373\n1661#2,3:374\n1586#2:377\n1661#2,3:378\n1586#2:381\n1661#2,3:382\n*S KotlinDebug\n*F\n+ 1 QuickReplyMsgEditActivity.kt\ncom/ido/life/module/device/activity/QuickReplyMsgEditActivity\n*L\n127#1:373\n127#1:374,3\n305#1:377\n305#1:378,3\n349#1:381\n349#1:382,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0002J\u0008\u0010 \u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u0017H\u0014J\u0008\u0010#\u001a\u00020\u001dH\u0014J\u0010\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001bH\u0016J\u0010\u0010&\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001bH\u0016J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0008\u0010*\u001a\u00020\u001dH\u0002J\u0008\u0010+\u001a\u00020\u001dH\u0002J\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u001dH\u0002J\u0008\u0010.\u001a\u00020\u001dH\u0002J\u0008\u0010/\u001a\u00020\u0017H\u0002J\u0008\u00100\u001a\u00020\u001dH\u0014J\u0018\u00101\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001b2\u0006\u00103\u001a\u00020\u001bH\u0016J\u0010\u00104\u001a\u00020\u001d2\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020\u001dH\u0016J\u0008\u00108\u001a\u00020\u001dH\u0014J\u0008\u00109\u001a\u00020\u001dH\u0002J\u0008\u0010:\u001a\u00020\u001dH\u0016J\u0008\u0010;\u001a\u00020\u001dH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;",
        "Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;",
        "Lcom/ido/life/module/device/view/IQuickReplyMsgEditView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;",
        "<init>",
        "()V",
        "states",
        "",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "mAdapter",
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter;",
        "mQuickMsgList",
        "",
        "Lcom/ido/life/bean/QuickMsgBean;",
        "mOriginalQuickMsgList",
        "isEdit",
        "",
        "isBack",
        "pendingEnterEdit",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "restoreData",
        "initRecyclerView",
        "onThemeChange",
        "isChange",
        "initEvent",
        "keyBoardShow",
        "height",
        "keyBoardHide",
        "mIsAddListener",
        "updateList",
        "changeView",
        "updateSwipeListener",
        "updateAddReplyVisibility",
        "switchEditStatus",
        "enterEditOrSyncFirst",
        "commit",
        "checkDataChanged",
        "initData",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onBackPressed",
        "sendCmd",
        "sendData",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final MAX_COUNT:I = 0xa

.field public static final VALUE_MSG:I = 0x1

.field public static final VALUE_TELEGRAM:I = 0x2


# instance fields
.field private isBack:Z

.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

.field private mIsAddListener:Z

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private final mOriginalQuickMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field private mQuickMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

.field private pendingEnterEdit:Z

.field private states:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0UtB-Z_RLiDeVYNDLvCk1a6WhhY(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initViews$lambda$2(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jn0_nlAfXn49zt5tDwsvCIe6ANo(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qmLbT9fXDvTHO50sQIM1GbzIOGw(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x85HuMLPaihI6oi7M0mbwCgB_5c(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 72
    const-string v0, "0"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->states:Ljava/lang/String;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1716621949(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$isEdit$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    return p0
.end method

.method public static final synthetic access$updateList(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateList()V

    return-void
.end method

.method private final changeView()V
    .locals 3

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 240
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->setEdit(Z)V

    .line 243
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 244
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateSwipeListener()V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 246
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateAddReplyVisibility()V

    return-void
.end method

.method private final checkDataChanged()Z
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final commit()V
    .locals 4

    .line 289
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->sendData()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 292
    const-string v2, "data not changed\uff01"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private final enterEditOrSyncFirst()V
    .locals 2

    .line 279
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->checkDataChanged()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 280
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->pendingEnterEdit:Z

    .line 281
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->sendData()V

    goto :goto_0

    .line 283
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    .line 284
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;Z)V
    .locals 7

    if-nez p2, :cond_1

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 188
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    new-instance p2, Lcom/ido/life/bean/QuickMsgBean;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getMaxId(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/QuickMsgBean;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateList()V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 132
    new-instance v0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 134
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerview"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 135
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    .line 136
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    .line 137
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 140
    :cond_1
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 141
    new-instance v2, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    check-cast v3, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v2, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 140
    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 139
    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v2, 0x0

    .line 143
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 145
    :cond_2
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->restoreData()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;Landroid/view/View;)V
    .locals 0

    .line 112
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->commit()V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 118
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->enterEditOrSyncFirst()V

    :goto_0
    return-void
.end method

.method private final restoreData()V
    .locals 4

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->changeView()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 373
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 375
    check-cast v3, Lcom/ido/life/bean/QuickMsgBean;

    .line 127
    invoke-virtual {v3}, Lcom/ido/life/bean/QuickMsgBean;->copy()Lcom/ido/life/bean/QuickMsgBean;

    move-result-object v3

    .line 375
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 376
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 373
    check-cast v2, Ljava/util/Collection;

    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method private final sendData()V
    .locals 2

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 341
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->showLoadingDialog(Z)V

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->sendQuickReplyMsg2Device(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->Companion:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$Companion;->startActivity(Landroid/content/Context;I)V

    return-void
.end method

.method private final switchEditStatus()V
    .locals 0

    .line 271
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->changeView()V

    return-void
.end method

.method private final updateAddReplyVisibility()V
    .locals 5

    .line 266
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 267
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setVisibility(I)V

    .line 268
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->lineEditTop:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private final updateList()V
    .locals 3

    .line 228
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateSwipeListener()V

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 231
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateAddReplyVisibility()V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method private final updateSwipeListener()V
    .locals 6

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-nez v0, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_1

    .line 253
    :cond_1
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    .line 254
    iget-boolean v5, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mIsAddListener:Z

    if-nez v5, :cond_3

    .line 255
    iput-boolean v4, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mIsAddListener:Z

    .line 256
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    .line 257
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mIsAddListener:Z

    if-eqz v2, :cond_4

    .line 258
    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mIsAddListener:Z

    .line 259
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 260
    invoke-static {v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->closeAllItems(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0138

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 302
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getQuickMsgList()Ljava/util/List;

    move-result-object v0

    .line 304
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 377
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 379
    check-cast v3, Lcom/ido/life/bean/QuickMsgBean;

    .line 305
    invoke-virtual {v3}, Lcom/ido/life/bean/QuickMsgBean;->copy()Lcom/ido/life/bean/QuickMsgBean;

    move-result-object v3

    .line 379
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 380
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 377
    check-cast v2, Ljava/util/Collection;

    .line 305
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 306
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->updateList()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 166
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    check-cast v1, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->setOnEditChangeListener(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;)V

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 213
    :cond_5
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    invoke-static {v0, v1}, Lcom/ido/life/util/SoftKeyBoardListener;->setListener(Landroid/app/Activity;Lcom/ido/life/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310a3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->type:I

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e57

    .line 99
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 100
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 101
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 102
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 103
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 104
    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 108
    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 121
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initRecyclerView()V

    return-void
.end method

.method public keyBoardHide(I)V
    .locals 0

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    :cond_0
    return-void
.end method

.method public keyBoardShow(I)V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 327
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isBack:Z

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->saveData()V

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 312
    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 316
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 319
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mAdapter:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method public onSetQuickReplyInfoFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 363
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->pendingEnterEdit:Z

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 365
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->showToast(Ljava/lang/String;)V

    .line 366
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isBack:Z

    if-eqz v0, :cond_0

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onSetQuickReplyInfoSuccess()V
    .locals 4

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->saveQuickMsgList(Ljava/util/List;)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mOriginalQuickMsgList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mQuickMsgList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 381
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 382
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 383
    check-cast v3, Lcom/ido/life/bean/QuickMsgBean;

    .line 349
    invoke-virtual {v3}, Lcom/ido/life/bean/QuickMsgBean;->copy()Lcom/ido/life/bean/QuickMsgBean;

    move-result-object v3

    .line 383
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 384
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 381
    check-cast v2, Ljava/util/Collection;

    .line 349
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->dismissLoadingDialog()V

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->pendingEnterEdit:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 352
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->pendingEnterEdit:Z

    const/4 v0, 0x1

    .line 353
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isEdit:Z

    .line 355
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->switchEditStatus()V

    .line 356
    const-string v0, "1"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->states:Ljava/lang/String;

    .line 357
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->isBack:Z

    if-eqz v0, :cond_2

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->finish()V

    :cond_2
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 149
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 153
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->llParent:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method protected sendCmd()V
    .locals 1

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->sendData()V

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->finish()V

    :goto_0
    return-void
.end method
