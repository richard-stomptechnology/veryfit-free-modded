.class public final Lcom/ido/life/module/test/InterfaceMonitorActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "InterfaceMonitorActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u000bH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014R\"\u0010\u0007\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/test/InterfaceMonitorActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lkotlin/Pair;",
        "",
        "",
        "mDataList",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "initViews",
        "",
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
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$5YD9bXW_Zn60GiBpUfHFJjJVWvQ(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->initViews$lambda$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mDataList:Ljava/util/List;

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/test/InterfaceMonitorActivity$mHandler$1;-><init>(Lcom/ido/life/module/test/InterfaceMonitorActivity;)V

    check-cast v2, Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/test/InterfaceMonitorActivity;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/test/InterfaceMonitorActivity;)Ljava/util/List;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method private static final initViews$lambda$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "button"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->enableMonitorInterfaceRequest(Z)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00cd

    return v0
.end method

.method public initViews()V
    .locals 4

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u63a5\u53e3\u76d1\u63a7"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mDataList:Ljava/util/List;

    .line 42
    new-instance v1, Lcom/ido/life/module/test/InterfaceMonitorActivity$initViews$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/test/InterfaceMonitorActivity$initViews$1;-><init>(Lcom/ido/life/module/test/InterfaceMonitorActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;->boxSwitch:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->interfaceMonitorEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/InterfaceMonitorActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityInterfaceMonitorBinding;->boxSwitch:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/test/InterfaceMonitorActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/test/InterfaceMonitorActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/test/InterfaceMonitorActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
