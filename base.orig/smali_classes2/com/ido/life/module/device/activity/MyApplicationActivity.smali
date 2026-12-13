.class public final Lcom/ido/life/module/device/activity/MyApplicationActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MyApplicationActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMyApplicationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMyApplicationBinding;",
        "Lcom/ido/life/module/device/presenter/MyApplicationPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMyApplicationView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyApplicationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyApplicationActivity.kt\ncom/ido/life/module/device/activity/MyApplicationActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,342:1\n1915#2,2:343\n363#2,7:346\n1#3:345\n*S KotlinDebug\n*F\n+ 1 MyApplicationActivity.kt\ncom/ido/life/module/device/activity/MyApplicationActivity\n*L\n204#1:343,2\n329#1:346,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 82\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001c\u001a\u00020\u000bH\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u001eH\u0014J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0002J\u0008\u0010\'\u001a\u00020\u001eH\u0002J\u0008\u0010(\u001a\u00020\u001eH\u0003J\u0012\u0010)\u001a\u00020\u001e2\u0008\u0010*\u001a\u0004\u0018\u00010\u0011H\u0016J\u0018\u0010+\u001a\u00020\u001e2\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020\u001eH\u0016J\u0008\u0010/\u001a\u00020\u001eH\u0016J\u0008\u00100\u001a\u00020\u001eH\u0016J\u0008\u00101\u001a\u00020\u001eH\u0016J\u0008\u00102\u001a\u00020\u001eH\u0014J\"\u00103\u001a\u00020\u001e2\u0006\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u000b2\u0008\u00106\u001a\u0004\u0018\u000107H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MyApplicationActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMyApplicationBinding;",
        "Lcom/ido/life/module/device/presenter/MyApplicationPresenter;",
        "Lcom/ido/life/module/device/view/IMyApplicationView;",
        "<init>",
        "()V",
        "isEdit",
        "",
        "mChanged",
        "mOnlyIndex",
        "",
        "mDataList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "mDeleteList",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "mItemTouchHelper",
        "Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;",
        "onSwipeItemTouchListener",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;",
        "myAdapter",
        "Lcom/ido/life/adapter/MyApplicationAdapter;",
        "getMyAdapter",
        "()Lcom/ido/life/adapter/MyApplicationAdapter;",
        "myAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "initData",
        "initEvent",
        "onDestroy",
        "setupTitleBar",
        "setupRecyclerView",
        "initSlideTouchListener",
        "switchEditStatus",
        "setupAdapterListeners",
        "setInstalledInfo",
        "onReGetMiniProgram",
        "miniProgram",
        "onGetInstalledApplicationList",
        "list",
        "",
        "onDeleteSuccess",
        "onDeletedFailed",
        "showLoading",
        "dismissLoading",
        "sendCmd",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;

.field public static final MINI_PROGRAM:Ljava/lang/String; = "mini_program"

.field public static final REQUEST_CODE:I = 0x3f1


# instance fields
.field private isEdit:Z

.field private mChanged:Z

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeleteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

.field private mOnlyIndex:I

.field private final myAdapter$delegate:Lkotlin/Lazy;

.field private onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;


# direct methods
.method public static synthetic $r8$lambda$FivdXAFiXWNS008FE9Ru0FHcbD4(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->myAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nzhs3x-vPH1JslBe3fOulpsBy6o(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupTitleBar$lambda$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIB783WhNJjSdBFMkp2kEp7Vo-I(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupTitleBar$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w-X1WRnlkGpkc3oLrbzomgVoAgk(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupTitleBar$lambda$1(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->Companion:Lcom/ido/life/module/device/activity/MyApplicationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDeleteList:Ljava/util/List;

    .line 76
    new-instance v0, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->myAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/databinding/ActivityMyApplicationBinding;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDeleteList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDeleteList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMiniProgram$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1435238163(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMyAdapter(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/device/activity/MyApplicationActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInstalledInfo(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setInstalledInfo()V

    return-void
.end method

.method public static final synthetic access$setMMiniProgram$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-void
.end method

.method public static final synthetic access$setMOnlyIndex$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    return-void
.end method

.method private final getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->myAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyApplicationAdapter;

    return-object v0
.end method

.method private final initSlideTouchListener()V
    .locals 3

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-nez v0, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    .line 187
    :cond_1
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    if-eqz v2, :cond_2

    .line 188
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    goto :goto_0

    .line 190
    :cond_2
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final myAdapter_delegate$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/adapter/MyApplicationAdapter;
    .locals 2

    .line 77
    new-instance v0, Lcom/ido/life/adapter/MyApplicationAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyApplicationAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method private final setInstalledInfo()V
    .locals 9

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    if-eqz v0, :cond_3

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->tvMyApplication:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130812

    invoke-virtual {p0, v3, v2}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    :cond_1
    iget-wide v1, v0, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    const-wide/32 v3, 0x1f400000

    cmp-long v1, v1, v3

    const/16 v2, 0x400

    if-lez v1, :cond_2

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->tvStoreSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    iget-wide v5, v0, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    iget-wide v7, v0, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    div-long/2addr v7, v5

    div-long/2addr v7, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "M/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "M"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->tvStoreSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    iget-wide v5, v0, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    sub-long/2addr v3, v5

    int-to-long v5, v2

    div-long/2addr v3, v5

    iget-wide v7, v0, Lcom/ido/ble/protocol/model/MiniProgram;->total_space:J

    div-long/2addr v7, v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "KB/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "KB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setupAdapterListeners()V
    .locals 2

    .line 210
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$1;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyApplicationAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 218
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$2;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyApplicationAdapter;->setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/MyApplicationAdapter;->setOnUninstallClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    return-void
.end method

.method private final setupRecyclerView()V
    .locals 5

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 161
    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 163
    new-instance v1, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v3, 0x41800000    # 16.0f

    .line 164
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    .line 165
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    const v3, 0x7f0602b1

    .line 166
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    const/high16 v3, 0x3f000000    # 0.5f

    .line 167
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v1

    .line 168
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 170
    new-instance v1, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 171
    new-instance v3, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;

    invoke-direct {v3, v4}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;-><init>(Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;)V

    .line 170
    invoke-direct {v1, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;-><init>(Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelperCallback;)V

    const/4 v3, 0x0

    .line 173
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setSwipeEnable(Z)V

    const/4 v3, 0x1

    .line 174
    invoke-virtual {v1, v3}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->setDragEnable(Z)V

    .line 175
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 170
    iput-object v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mItemTouchHelper:Lcom/ido/life/customview/recyclerview/DefaultItemTouchHelper;

    .line 178
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 179
    new-instance v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v0, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    :cond_1
    :goto_0
    return-void
.end method

.method private final setupTitleBar()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 129
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f130e57

    .line 131
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f0609c0

    .line 132
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f06013f

    .line 133
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 137
    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 147
    new-instance v1, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final setupTitleBar$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V
    .locals 0

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->switchEditStatus()V

    return-void
.end method

.method private static final setupTitleBar$lambda$1(Lcom/ido/life/module/device/activity/MyApplicationActivity;Landroid/view/View;)V
    .locals 2

    .line 138
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mChanged:Z

    if-eqz p1, :cond_0

    .line 139
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 140
    const-string v0, "operation"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 139
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setResult(ILandroid/content/Intent;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->finish()V

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method private static final setupTitleBar$lambda$2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final switchEditStatus()V
    .locals 3

    .line 196
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 199
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f13177c

    goto :goto_0

    :cond_0
    const v1, 0x7f130e57

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->initSlideTouchListener()V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 204
    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->isEdit:Z

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setEditMode(Z)V

    goto :goto_1

    .line 205
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/adapter/MyApplicationAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public dismissLoading()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0107

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mini_program"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/MyApplicationActivity$initData$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/device/activity/MyApplicationActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 0

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupAdapterListeners()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130806

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupTitleBar()V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupRecyclerView()V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->initSlideTouchListener()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 321
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_7

    if-eqz p3, :cond_7

    .line 323
    const-string p2, "operation"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_7

    const/4 p2, 0x1

    .line 325
    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mChanged:Z

    .line 326
    const-string p2, "app_name"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 327
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_3

    .line 329
    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    .line 347
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 348
    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 330
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 331
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, p1

    :cond_5
    :goto_2
    if-eq v0, p1, :cond_6

    .line 334
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 335
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/MyApplicationAdapter;->notifyItemRemoved(I)V

    .line 337
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->reGetMiniProgram()V

    :cond_7
    :goto_3
    return-void
.end method

.method public onDeleteSuccess()V
    .locals 4

    const v0, 0x7f13080f

    .line 281
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->showToast(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->loadLayout:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 284
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    .line 285
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mChanged:Z

    .line 287
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDeleteList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    invoke-virtual {v0, v2}, Lcom/ido/life/adapter/MyApplicationAdapter;->notifyItemRemoved(I)V

    .line 292
    :cond_1
    iput v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->reGetMiniProgram()V

    .line 295
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onDeletedFailed()V
    .locals 2

    const v0, 0x7f13080e

    .line 299
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->showToast(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->loadLayout:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    :cond_0
    const/4 v0, -0x1

    .line 302
    iput v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mOnlyIndex:I

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->onSwipeItemTouchListener:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    return-void
.end method

.method public onGetInstalledApplicationList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 277
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getMyAdapter()Lcom/ido/life/adapter/MyApplicationAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onReGetMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 270
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->setInstalledInfo()V

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getMineApplicationList()V

    return-void
.end method

.method protected sendCmd()V
    .locals 2

    .line 315
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity;->mDeleteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->deleteApplications(Ljava/util/List;)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
