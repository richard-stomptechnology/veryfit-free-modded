.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;
.super Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;
.source "WsMeasurePresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;",
        ">;",
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0006\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\u0011J\u0006\u0010\u0018\u001a\u00020\tJ\u0006\u0010\u0019\u001a\u00020\u0011J \u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u0007H\u0016J\u0006\u0010 \u001a\u00020\tJ\u000e\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;",
        "Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;",
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;",
        "<init>",
        "()V",
        "confirmWsInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
        "mIsMeasuring",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "init",
        "",
        "attachView",
        "v",
        "detachView",
        "getUnit",
        "",
        "readyMeasure",
        "readCache",
        "confirmWsData",
        "onWsDataMeasureComplete",
        "ws",
        "diffGramInKg",
        "",
        "needConfirm",
        "onWsDataMeasuring",
        "confirming",
        "getDisplayUnit",
        "unit",
        "",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$Companion;

.field public static final EXCEPTION_WS_GRAM:D = 2.5

.field public static final TAG:Ljava/lang/String; = "WsMeasurePresenter"


# instance fields
.field private confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

.field private mIsMeasuring:Z

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$LsmOO5i4QH1E2ln3HE320CGjV-s(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->onWsDataMeasuring$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;-><init>()V

    .line 27
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getConfirmWsInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;

    return-object p0
.end method

.method private static final onWsDataMeasuring$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onWsDataChanged(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->attachView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 1

    .line 42
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 43
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->registerWsCallback(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;)V

    return-void
.end method

.method public final confirmWsData()V
    .locals 7

    .line 80
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "confirmWsData, confirmWsInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->saveHDLog(Ljava/lang/String;)V

    .line 81
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$confirmWsData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$confirmWsData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final confirming()Z
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public detachView()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;->detachView()V

    .line 48
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->unregisterConnectCallback(I)V

    .line 49
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->unregisterWsCallback(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;)V

    return-void
.end method

.method public final getDisplayUnit(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const p1, 0x7f131ac1

    .line 127
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f131ac4

    .line 126
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f131ac2

    .line 125
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 129
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getMUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 3

    .line 53
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 37
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseTPDConnectPresenter;->init()V

    .line 38
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->registerConnectCallback(I)V

    return-void
.end method

.method public onWsDataMeasureComplete(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;DZ)V
    .locals 9

    const-string v0, "ws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWsDataMeasureComplete, ws = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diffGramInKg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", needConfirm = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->saveHDLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mIsMeasuring:Z

    if-eqz p4, :cond_0

    .line 96
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p0

    move-wide v4, p2

    move-object v6, p1

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;DLcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 107
    :cond_1
    const-string p1, "onWsDataMeasureComplete, not attach view"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->saveHDLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onWsDataMeasuring(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V
    .locals 1

    const-string v0, "ws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mIsMeasuring:Z

    .line 113
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final readCache()Z
    .locals 4

    .line 70
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getLatestWsInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    move-result-object v0

    .line 71
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->cleanLatestData()V

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readCache,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->saveHDLog(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    .line 74
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->onWsDataMeasureComplete(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;DZ)V

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final readyMeasure()V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readyMeasure, confirmWsInfo = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->saveHDLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mIsMeasuring:Z

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->confirmWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onWsMeasureReady()V

    :cond_0
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->mUserId:J

    return-void
.end method
