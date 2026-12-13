.class public final Lcom/ido/life/module/device/activity/MotionTypesActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MotionTypesActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMotionTypesView;
.implements Lcom/ido/life/customview/OnItemMoveListener;
.implements Lcom/ido/life/customview/recyclerview/OnStartDragListener;
.implements Lcom/ido/life/customview/OnSyncChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MotionTypesActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMotionTypesBinding;",
        "Lcom/ido/life/module/device/presenter/MotionTypesPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMotionTypesView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/OnSyncChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 S2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001SB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0016J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u000bH\u0014J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0008\u0010%\u001a\u00020\u001fH\u0014J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u001dH\u0002J\u0008\u0010(\u001a\u00020\u001fH\u0002J\u0008\u0010)\u001a\u00020\u001fH\u0002J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u0008\u0010+\u001a\u00020\u001fH\u0014J\u0008\u0010,\u001a\u00020\u001fH\u0002J\u0008\u0010-\u001a\u00020\u000bH\u0002J\u0018\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\u001dH\u0016J\u0010\u00101\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u000bH\u0016J\u0008\u00103\u001a\u00020\u001fH\u0002J\u0008\u00104\u001a\u00020\u001fH\u0002J\u0012\u00105\u001a\u00020\u001f2\u0008\u00106\u001a\u0004\u0018\u000107H\u0016J\u0008\u00108\u001a\u00020\u001fH\u0016J\u0008\u00109\u001a\u00020\u001fH\u0016J\u0008\u0010:\u001a\u00020\u001fH\u0002J\"\u0010;\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u001d2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0014J\u0018\u0010@\u001a\u00020\u001f2\u0006\u0010A\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020\u001dH\u0016J\u0010\u0010C\u001a\u00020\u001f2\u0006\u0010D\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020\u001fH\u0014J\u0012\u0010G\u001a\u00020\u001f2\u0008\u0008\u0002\u0010H\u001a\u00020\u000bH\u0002J\u0008\u0010I\u001a\u00020\u001fH\u0016J\u0016\u0010J\u001a\u00020\u001f2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0008\u0010L\u001a\u00020\u001fH\u0016J\u0008\u0010M\u001a\u00020\u000bH\u0014J\u0014\u0010N\u001a\u00020\u001f2\n\u0010O\u001a\u0006\u0012\u0002\u0008\u00030PH\u0016J\u0008\u0010Q\u001a\u00020\u001fH\u0016J\u0008\u0010R\u001a\u00020\u001fH\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MotionTypesActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMotionTypesBinding;",
        "Lcom/ido/life/module/device/presenter/MotionTypesPresenter;",
        "Lcom/ido/life/module/device/view/IMotionTypesView;",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "Lcom/ido/life/customview/OnSyncChangeListener;",
        "<init>",
        "()V",
        "isEdit",
        "",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mMotionTypeList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "mTmpMotionTypeList",
        "mAdapter",
        "Lcom/ido/life/adapter/MotionTypeAdapter;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "decoration",
        "Lcom/ido/life/customview/CustomItemDecoration;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "mSyncDialog",
        "Lcom/ido/life/dialog/MotionTypeSyncDialog;",
        "getLayoutResId",
        "",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "restoreData",
        "initRecyclerView",
        "initEvent",
        "showDeleteDialog",
        "position",
        "updateListView",
        "checkSize",
        "switchEditStatus",
        "sendCmd",
        "showSyncProgressDialog",
        "checkDataChanged",
        "onSync",
        "value",
        "max",
        "onSyncComplete",
        "success",
        "processSyncComplete",
        "saveTmpData",
        "onSyncFailed",
        "msg",
        "",
        "onSetMotionTypesSuccess",
        "onSetMotionTypesFailed",
        "showSyncFailedDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onStartDrag",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "initData",
        "getDeviceMotionTypes",
        "forceUpdate",
        "onBackPressed",
        "onGetDeviceMotionTypesSuccess",
        "list",
        "onGetDeviceMotionTypesFailed",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MotionTypesActivity$Companion;

.field public static final REQUEST_CODE_EDIT:I = 0x3e8


# instance fields
.field private decoration:Lcom/ido/life/customview/CustomItemDecoration;

.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mMotionTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

.field private mTmpMotionTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$9Mi2Y2hWvIx_j_wruTuJYIdwGXo(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initViews$lambda$2(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TKDVwd0mEVrTMyY-F8NpMnV3_Z8(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncFailedDialog$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pGM6-mrsFm9FY3xuLx86bnVeI7k(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncFailedDialog$lambda$1(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sfBlICvB_VRncQUMvsJH80rgx6k(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->onGetDeviceMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t_D-2m0dN1Nm4_U_189aAo-aPR0(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vF4sNQim-j6yzrO9hqhezufUjqQ(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yNg8ryaRgBFb8ZYGmF30BqkG-78(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MotionTypesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MotionTypesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->Companion:Lcom/ido/life/module/device/activity/MotionTypesActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTmpMotionTypeList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMMotionTypeList$p(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$updateListView(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->updateListView()V

    return-void
.end method

.method private final checkDataChanged()Z
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager;->getMMotionTypesInDevice()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->requireIcon(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final checkSize()V
    .locals 6

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 167
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMIN_MOTION_TYPE()I

    move-result v4

    if-le v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lcom/ido/life/adapter/MotionTypeAdapter;->setEnableDelete(Z)V

    .line 168
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 171
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->tvCountTips:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_3

    const v3, 0x7f1310fb

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 175
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMAX_MOTION_TYPE()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 171
    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final getDeviceMotionTypes(Z)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->getDeviceMotionTypes(Z)V

    :cond_0
    return-void
.end method

.method static synthetic getDeviceMotionTypes$default(Lcom/ido/life/module/device/activity/MotionTypesActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 357
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getDeviceMotionTypes(Z)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 2

    .line 138
    sget-object p1, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->setSelectedMotionTypes(Ljava/util/ArrayList;)V

    .line 140
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 141
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 142
    const-class v1, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;

    .line 140
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 9

    .line 103
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/MotionTypeAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Lcom/ido/life/adapter/MotionTypeAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/chad/library/adapter/base/BaseQuickAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0d0818

    invoke-virtual {v0, v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "inflate(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addFooterView$default(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;IIILjava/lang/Object;)I

    .line 108
    :cond_3
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerview"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 110
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 111
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    .line 112
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 113
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v3, 0x3f000000    # 0.5f

    .line 114
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->decoration:Lcom/ido/life/customview/CustomItemDecoration;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 117
    :cond_4
    new-instance v0, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 118
    new-instance v3, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    check-cast v4, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v3, v4}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 117
    invoke-direct {v0, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    .line 116
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 120
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setLimitMoveScreen(Z)V

    .line 123
    :cond_6
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->restoreData()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/activity/MotionTypesActivity;Landroid/view/View;)V
    .locals 0

    .line 82
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->saveData()V

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private static final onGetDeviceMotionTypesFailed$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 0

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initData()V

    .line 376
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processSyncComplete()V
    .locals 4

    .line 269
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->saveTmpData()V

    .line 270
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->switchEditStatus()V

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 271
    const-string v2, "\u6570\u636e\u540c\u6b65\u6210\u529f\uff0c\u5237\u65b0\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 274
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getDeviceMotionTypes(Z)V

    return-void
.end method

.method private final restoreData()V
    .locals 0

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->switchEditStatus()V

    return-void
.end method

.method private final saveTmpData()V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTmpMotionTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTmpMotionTypeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final showDeleteDialog(I)V
    .locals 6

    .line 150
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/activity/MotionTypesActivity$showDeleteDialog$1;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;I)V

    check-cast v2, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showDeleteConfirmDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method

.method private final showSyncFailedDialog()V
    .locals 9

    const/4 v0, 0x0

    .line 307
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    .line 308
    sget-object v1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1311dc

    .line 309
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    new-instance v5, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    return-void
.end method

.method private static final showSyncFailedDialog$lambda$0(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 311
    const-string v2, "\u7528\u6237\u70b9\u51fb\u53d6\u6d88\u91cd\u8bd5\uff0c\u4e0d\u8865\u4f20"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 312
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager;->completeIconTransStatus()V

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->processSyncComplete()V

    .line 314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSyncFailedDialog$lambda$1(Lcom/ido/life/module/device/activity/MotionTypesActivity;)Lkotlin/Unit;
    .locals 0

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->saveData()V

    .line 317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSyncProgressDialog()V
    .locals 4

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->isDialogShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->dismissAllowingStateLoss()V

    .line 229
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->Companion:Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;

    const v1, 0x7f1311db

    .line 230
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1319ad

    .line 231
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/MotionTypeSyncDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_1

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 182
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 184
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeAdapter;->setEdit(Z)V

    .line 187
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->isNoSupportDeleteAndAddSport()Z

    move-result v0

    if-nez v0, :cond_3

    .line 188
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    if-eqz v0, :cond_3

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 191
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_5

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_5

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 200
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 201
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 202
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->isEdit:Z

    if-eqz v0, :cond_8

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->saveTmpData()V

    goto :goto_2

    .line 205
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTmpMotionTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->updateListView()V

    :goto_2
    return-void
.end method

.method private final updateListView()V
    .locals 1

    .line 161
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->checkSize()V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/adapter/MotionTypeAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 389
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 390
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->EXERCISE_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00f8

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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 384
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 1

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->isNoSupportDeleteAndAddSport()Z

    move-result v0

    .line 354
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getDeviceMotionTypes(Z)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemMoveListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeAdapter;->setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeAdapter;->setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypesActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MotionTypeAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->tvAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a40

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v2, 0x7f131740

    .line 71
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v3, 0x7f130e57

    .line 72
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 73
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 75
    new-instance v2, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 78
    new-instance v2, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 81
    new-instance v2, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->initRecyclerView()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 321
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_0

    .line 323
    sget-object p1, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->getSelectedMotionTypes()Ljava/util/ArrayList;

    move-result-object p1

    .line 324
    sget-object p2, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->INSTANCE:Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/device/MotionTypeSelectedDataHolder;->destroy()V

    .line 325
    sget-object p2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    invoke-virtual {p2, p3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 326
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 327
    iget-object p2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->updateListView()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 362
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onGetDeviceMotionTypesFailed()V
    .locals 7

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 374
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/MotionTypesActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/LoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 368
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMotionTypesBinding;->llContainer:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 369
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->updateListView()V

    return-void
.end method

.method public onItemMove(II)V
    .locals 4

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 336
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_1

    move v1, p1

    .line 340
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v2, v1, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 343
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mAdapter:Lcom/ido/life/adapter/MotionTypeAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/adapter/MotionTypeAdapter;->notifyItemMoved(II)V

    :cond_2
    return-void
.end method

.method public onSetMotionTypesFailed()V
    .locals 4

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->dismissAllowingStateLoss()V

    .line 297
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->dismissLoadingDialog()V

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->supportIconTrans()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 300
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncFailedDialog()V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 302
    const-string v2, "onSetMotionTypesFailed"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f1317c3

    .line 303
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetMotionTypesSuccess()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 292
    const-string v2, "onSetMotionTypesSuccess"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public onSync(II)V
    .locals 4

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSync max = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",  value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->onSync(II)V

    :cond_0
    return-void
.end method

.method public onSyncComplete(Z)V
    .locals 4

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSyncComplete success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 255
    const-string v0, "\u8fd0\u52a8\u56fe\u6807\u4f20\u8f93\u6210\u529f"

    goto :goto_0

    :cond_0
    const-string v0, "\u8fd0\u52a8\u56fe\u6807\u4f20\u8f93\u5931\u8d25\uff01\uff01\uff01"

    :goto_0
    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1, v1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->onSync(II)V

    .line 259
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->onSyncComplete(Z)V

    :cond_2
    if-eqz p1, :cond_3

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->processSyncComplete()V

    goto :goto_1

    .line 263
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncFailedDialog()V

    .line 265
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onSyncFailed(Ljava/lang/String;)V
    .locals 0

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mSyncDialog:Lcom/ido/life/dialog/MotionTypeSyncDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->dismissAllowingStateLoss()V

    .line 287
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncFailedDialog()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 95
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 4

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/bean/MotionTypeBean;

    .line 396
    invoke-virtual {v2}, Lcom/ido/life/bean/MotionTypeBean;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 398
    :cond_0
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 399
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 400
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 401
    sget-object v2, Lcom/ido/life/util/NewLogConstant;->EXERCISE_TYPE:Ljava/lang/String;

    const-string v3, "EXERCISE_TYPE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->supportIconTrans()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 215
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSyncProgressDialog()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 217
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->showSettingLoading(Z)V

    .line 219
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MotionTypesActivity;->mMotionTypeList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MotionTypesPresenter;->setDeviceMotionTypes(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 221
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MotionTypesActivity;->switchEditStatus()V

    :cond_2
    :goto_1
    return-void
.end method
