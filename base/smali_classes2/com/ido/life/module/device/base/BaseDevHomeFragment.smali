.class public abstract Lcom/ido/life/module/device/base/BaseDevHomeFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "BaseDevHomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Binding:",
        "Landroidx/databinding/ViewDataBinding;",
        "V::",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "P:",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "TV;>;>",
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "TBinding;TP;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u000e\u0008\u0002\u0010\u0005*\u0008\u0012\u0004\u0012\u0002H\u00030\u00062\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00050\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u001dH\u0016J\u0010\u00100\u001a\u00020.2\u0006\u0010/\u001a\u00020\u001dH\u0016J\u0010\u00101\u001a\u00020.2\u0006\u0010/\u001a\u00020\u001dH\u0016J\u0008\u00102\u001a\u00020.H\u0016J\u0018\u00103\u001a\u00020.2\u0006\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u000206H&J\u000e\u00107\u001a\u00020.2\u0006\u0010/\u001a\u00020\u001dJ\u0008\u00108\u001a\u00020.H\u0014J\u0008\u00109\u001a\u00020.H\u0016J\u0008\u0010:\u001a\u00020\u0011H\u0004J\u0008\u0010;\u001a\u00020\u0013H\u0004J+\u0010<\u001a\u00020.2!\u0010=\u001a\u001d\u0012\u0013\u0012\u00110?\u00a2\u0006\u000c\u0008@\u0012\u0008\u0008A\u0012\u0004\u0008\u0008(B\u0012\u0004\u0012\u00020.0>H\u0004J\u0008\u0010C\u001a\u00020(H\u0002J\u0008\u0010D\u001a\u00020.H\u0014J\u0008\u0010E\u001a\u00020.H\u0016J\u0008\u0010F\u001a\u00020(H\u0004R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u0019X\u0084D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0019X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u00020\"X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0014\u0010%\u001a\u00020\"X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u001a\u0010\'\u001a\u00020(X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/device/base/BaseDevHomeFragment;",
        "Binding",
        "Landroidx/databinding/ViewDataBinding;",
        "V",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "P",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "<init>",
        "()V",
        "onSportViewScrollListener",
        "Lcom/ido/life/listener/OnDeviceViewScrollListener;",
        "getOnSportViewScrollListener",
        "()Lcom/ido/life/listener/OnDeviceViewScrollListener;",
        "setOnSportViewScrollListener",
        "(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V",
        "mBigPageChangeListener",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "mSmallPageChangeCallback",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mPagerPosChangedDelay",
        "",
        "getMPagerPosChangedDelay",
        "()J",
        "SHOW_GUIDE_DIALOG",
        "",
        "SHOW_GUIDE_DIALOG_DELAY",
        "mSmallSelectPosition",
        "mBigSelectPosition",
        "mBigPagerPosChanged",
        "Ljava/lang/Runnable;",
        "getMBigPagerPosChanged",
        "()Ljava/lang/Runnable;",
        "mSmallPagerPosChanged",
        "getMSmallPagerPosChanged",
        "mNeedReRefresh",
        "",
        "getMNeedReRefresh",
        "()Z",
        "setMNeedReRefresh",
        "(Z)V",
        "onBigPageChanged",
        "",
        "position",
        "onSmallPageChanged",
        "onSmallPageIdle",
        "clearCache",
        "refreshDataByDevice",
        "userId",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "adjustPosition",
        "onVisible",
        "onStart",
        "getBigPageChangeListener",
        "getSmallPageChangeCallback",
        "getCacheInfoItem",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "Lkotlin/ParameterName;",
        "name",
        "cacheInfo",
        "shouldShowDevGuideDialog",
        "showGuideDialog",
        "onDestroy",
        "pageVisible",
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
.field private final SHOW_GUIDE_DIALOG:I

.field private final SHOW_GUIDE_DIALOG_DELAY:J

.field private mBigPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private final mBigPagerPosChanged:Ljava/lang/Runnable;

.field private mBigSelectPosition:I

.field private final mHandler:Landroid/os/Handler;

.field private mNeedReRefresh:Z

.field private final mPagerPosChangedDelay:J

.field private mSmallPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private final mSmallPagerPosChanged:Ljava/lang/Runnable;

.field private mSmallSelectPosition:I

.field private onSportViewScrollListener:Lcom/ido/life/listener/OnDeviceViewScrollListener;


# direct methods
.method public static synthetic $r8$lambda$3RJCeqG8uLLJP6juhbgayN5XD_k(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPagerPosChanged$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GraUicvnYJyZb3SOL-iTbqeSxaI(Lcom/ido/life/module/device/base/BaseDevHomeFragment;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TAEI87yppouxQMJ3RLIJQ92IWYo(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPagerPosChanged$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$me_w5TrsJD16MxYbk6m1TnrCNnU(Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->getCacheInfoItem$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    .line 35
    iput-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPagerPosChangedDelay:J

    const/16 v0, 0x3e8

    .line 36
    iput v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    const-wide/16 v0, 0x1f4

    .line 37
    iput-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG_DELAY:J

    .line 41
    new-instance v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPagerPosChanged:Ljava/lang/Runnable;

    .line 44
    new-instance v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPagerPosChanged:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMBigSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigSelectPosition:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2078332461(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSmallSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallSelectPosition:I

    return p0
.end method

.method public static final synthetic access$setMBigSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigSelectPosition:I

    return-void
.end method

.method public static final synthetic access$setMSmallSelectPosition$p(Lcom/ido/life/module/device/base/BaseDevHomeFragment;I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallSelectPosition:I

    return-void
.end method

.method private static final getCacheInfoItem$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 161
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mBigPagerPosChanged$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigSelectPosition:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onBigPageChanged(I)V

    return-void
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    iget v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->pageVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->shouldShowDevGuideDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->showGuideDialog()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final mSmallPagerPosChanged$lambda$0(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallSelectPosition:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSmallPageChanged(I)V

    return-void
.end method

.method private final shouldShowDevGuideDialog()Z
    .locals 3

    .line 170
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocalAppVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDeviceGuideMain()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method


# virtual methods
.method public final adjustPosition(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigSelectPosition:I

    .line 68
    iput p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallSelectPosition:I

    return-void
.end method

.method public clearCache()V
    .locals 0

    return-void
.end method

.method protected final getBigPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getBigPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getBigPageChangeListener$1;-><init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final getCacheInfoItem(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getMSelectPosition()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p1}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->getItemSafe(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method protected final getMBigPagerPosChanged()Ljava/lang/Runnable;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mBigPagerPosChanged:Ljava/lang/Runnable;

    return-object v0
.end method

.method protected final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected final getMNeedReRefresh()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mNeedReRefresh:Z

    return v0
.end method

.method protected final getMPagerPosChangedDelay()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPagerPosChangedDelay:J

    return-wide v0
.end method

.method protected final getMSmallPagerPosChanged()Ljava/lang/Runnable;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPagerPosChanged:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getOnSportViewScrollListener()Lcom/ido/life/listener/OnDeviceViewScrollListener;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnDeviceViewScrollListener;

    return-object v0
.end method

.method protected final getSmallPageChangeCallback()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment$getSmallPageChangeCallback$1;-><init>(Lcom/ido/life/module/device/base/BaseDevHomeFragment;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mSmallPageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onBigPageChanged(I)V
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBigPageChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onSmallPageChanged(I)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSmallPageChanged:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveDebugLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onSmallPageIdle(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onStart()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->pageVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->shouldShowDevGuideDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    iget-wide v2, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG_DELAY:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method protected onVisible()V
    .locals 4

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->pageVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->shouldShowDevGuideDialog()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG:I

    iget-wide v2, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->SHOW_GUIDE_DIALOG_DELAY:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method protected final pageVisible()Z
    .locals 2

    .line 181
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 182
    iget-object v1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->isVisible()Z

    move-result v0

    return v0
.end method

.method public abstract refreshDataByDevice(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end method

.method protected final setMNeedReRefresh(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->mNeedReRefresh:Z

    return-void
.end method

.method public final setOnSportViewScrollListener(Lcom/ido/life/listener/OnDeviceViewScrollListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/device/base/BaseDevHomeFragment;->onSportViewScrollListener:Lcom/ido/life/listener/OnDeviceViewScrollListener;

    return-void
.end method

.method protected showGuideDialog()V
    .locals 0

    return-void
.end method
