.class public final Lcom/ido/life/module/device/activity/ShortcutEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ShortcutEditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IShortcutAppEditView;
.implements Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;
.implements Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/ShortcutEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityShortcutEditBinding;",
        "Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IShortcutAppEditView;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\n*\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bJ\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0002J\u0008\u0010#\u001a\u00020!H\u0002J\u0008\u0010$\u001a\u00020!H\u0014J\u0008\u0010%\u001a\u00020!H\u0014J\u0008\u0010&\u001a\u00020!H\u0014J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0002J\u0008\u0010*\u001a\u00020!H\u0016J\"\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u001f2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0014J\u0010\u00100\u001a\u00020!2\u0006\u00101\u001a\u00020\u001fH\u0016J\u0010\u00102\u001a\u00020!2\u0006\u00101\u001a\u00020\u001fH\u0016J\u0008\u00103\u001a\u00020!H\u0014J\u0008\u00104\u001a\u00020\nH\u0002J\u0016\u00105\u001a\u00020!2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u0008\u00107\u001a\u00020!H\u0016J\u0008\u00108\u001a\u00020!H\u0016J\u0008\u00109\u001a\u00020!H\u0016J\u0008\u0010:\u001a\u00020\nH\u0014J\u0014\u0010;\u001a\u00020!2\n\u0010<\u001a\u0006\u0012\u0002\u0008\u00030=H\u0016J\u0008\u0010>\u001a\u00020!H\u0016J\u0008\u0010?\u001a\u00020!H\u0016R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ShortcutEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityShortcutEditBinding;",
        "Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;",
        "Lcom/ido/life/module/device/view/IShortcutAppEditView;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "<init>",
        "()V",
        "same",
        "",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "list",
        "states",
        "",
        "getStates",
        "()Ljava/lang/String;",
        "setStates",
        "(Ljava/lang/String;)V",
        "mOriginalShortcutAppData",
        "mShortcutAppData",
        "mTmpShortcutAppData",
        "mAdapter",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "mLayoutManager",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "mItemTouchHelper",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper;",
        "isEdit",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "restoreData",
        "switchEditStatus",
        "initEvent",
        "initLabelLanguage",
        "initData",
        "showLoading",
        "hideLoading",
        "initRecyclerView",
        "onBackPressed",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onItemLongClick",
        "position",
        "onItemDeleteClick",
        "sendCmd",
        "checkDataChanged",
        "onGetEditedShortcutAppSuccess",
        "shortcutAppData",
        "onGetEditedShortcutAppFailed",
        "onSetShortcutAppSuccess",
        "onSetShortcutAppFailed",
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
.field public static final BIG_SPAN:I = 0x2

.field public static final Companion:Lcom/ido/life/module/device/activity/ShortcutEditActivity$Companion;

.field public static final REQUEST_CODE_ADD:I = 0x3e8

.field public static final SMALL_SPAN:I = 0x1


# instance fields
.field private isEdit:Z

.field private mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

.field private mItemTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

.field private mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private mOriginalShortcutAppData:Ljava/lang/String;

.field private mShortcutAppData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpShortcutAppData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation
.end field

.field private states:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2UgJit7zBDl-B7MoehxLwR0KMPI(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RPMC2RY9JuBI4UCgTNo2Njvg8F8(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jyVaA1c9AIGCSJz4YCqJJsgSfc4(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->Companion:Lcom/ido/life/module/device/activity/ShortcutEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 55
    const-string v0, "-1"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    .line 69
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mOriginalShortcutAppData:Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Lcom/ido/life/adapter/ShortcutAppEditAdapter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1338263231(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMShortcutAppData$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final checkDataChanged()Z
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mOriginalShortcutAppData:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final hideLoading()V
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 2

    .line 148
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/ShortcutAppListActivity;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "data"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 5

    .line 177
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 178
    new-instance v2, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 184
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->setOnItemDeleteClickListener(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;)V

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->setOnItemLongClickListener(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;)V

    .line 188
    :cond_3
    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$2;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V

    check-cast v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mItemTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->restoreData()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Landroid/view/View;)V
    .locals 0

    .line 105
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->saveData()V

    goto :goto_0

    .line 108
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method private final restoreData()V
    .locals 0

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->switchEditStatus()V

    return-void
.end method

.method private final showLoading()V
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 122
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 124
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1319be

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->tvAdd:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->setEdit(Z)V

    .line 131
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mItemTouchHelper:Lcom/ido/life/module/device/view/SimpleItemTouchHelper;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 134
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->isEdit:Z

    if-eqz v0, :cond_6

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 138
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyDataSetChanged()V

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 2

    .line 350
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 351
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->COMPONENT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0165

    return v0
.end method

.method public final getStates()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    return-object v0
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

    .line 343
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 344
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 161
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->showLoading()V

    .line 163
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->tvAdd:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 156
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313d5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const v0, 0x7f060039

    .line 93
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->setStatusBarColor(I)V

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    const v2, 0x7f130e57

    .line 95
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    const v2, 0x7f060099

    .line 96
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    const v3, 0x7f131740

    .line 97
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    const v3, 0x7f100091

    .line 98
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    .line 99
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    .line 101
    new-instance v2, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v1

    .line 104
    new-instance v2, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 111
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f0609e1

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 112
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initRecyclerView()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 239
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_2

    .line 243
    const-string p1, "data"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ShortcutAppData;

    if-eqz p1, :cond_2

    .line 245
    iget-object p2, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result p3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {v0}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v0

    if-eq p3, v0, :cond_0

    .line 248
    iget-object p3, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/ido/life/bean/ShortcutAppData;->setSize_type(I)V

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 252
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyDataSetChanged()V

    .line 254
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 235
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onGetEditedShortcutAppFailed()V
    .locals 2

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->hideLoading()V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 315
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onGetEditedShortcutAppSuccess(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shortcutAppData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->hideLoading()V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityShortcutEditBinding;->layoutContent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 306
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mOriginalShortcutAppData:Ljava/lang/String;

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onItemDeleteClick(I)V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->isConnectState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 274
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 276
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyItemRemoved(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 0

    .line 262
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ShortcutAppEditPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 265
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->switchEditStatus()V

    return-void
.end method

.method public onSetShortcutAppFailed()V
    .locals 1

    .line 333
    const-string v0, "0"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 335
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onSetShortcutAppSuccess()V
    .locals 2

    .line 322
    const-string v0, "1"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->dismissLoadingDialog()V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mOriginalShortcutAppData:Ljava/lang/String;

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mTmpShortcutAppData:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 329
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->switchEditStatus()V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 7

    .line 355
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 356
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    const-string v2, "-1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 357
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStatus(Ljava/lang/String;)V

    .line 361
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->mShortcutAppData:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/bean/ShortcutAppData;

    .line 363
    sget-object v5, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v5}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppInfoName(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 364
    invoke-virtual {v4}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 366
    :cond_1
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/InfoBeanLog;->setModule(Ljava/lang/String;)V

    .line 367
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setStyleSize(Ljava/lang/String;)V

    .line 368
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v2, Lcom/ido/life/util/NewLogConstant;->COMPONENT:Ljava/lang/String;

    const-string v3, "COMPONENT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    return-void
.end method

.method public final same(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 49
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {v3}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {v4}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v4

    if-eq v3, v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method protected sendCmd()V
    .locals 7

    .line 285
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->checkDataChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 286
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$sendCmd$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/activity/ShortcutEditActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 290
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->switchEditStatus()V

    :goto_0
    return-void
.end method

.method public final setStates(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->states:Ljava/lang/String;

    return-void
.end method
