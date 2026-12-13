.class public final Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;
.super Ljava/lang/Object;
.source "TPDDataSyncManager.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;
.implements Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002AD\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001HB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nH\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0007J\u0018\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0087@\u00a2\u0006\u0002\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00142\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0087@\u00a2\u0006\u0002\u0010\u001bJ\n\u0010\u001c\u001a\u0004\u0018\u00010\rH\u0007J\u0008\u0010\u001d\u001a\u00020\u0014H\u0007J\u000e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010 \u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000bJ\u0016\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010#J\u001e\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\'J\u0010\u0010(\u001a\u00020\u00142\u0006\u0010)\u001a\u00020*H\u0002J\u001e\u0010+\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0082@\u00a2\u0006\u0002\u00100J\u001e\u00101\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0082@\u00a2\u0006\u0002\u00100J&\u00102\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u0006\u00103\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0082@\u00a2\u0006\u0002\u00104J\u0018\u00105\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u000fH\u0016J\u0010\u00107\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u000fH\u0002J\u0016\u00108\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u00109J\u0016\u0010:\u001a\u00020\u00142\u0006\u0010)\u001a\u00020;H\u0082@\u00a2\u0006\u0002\u0010<J\u0018\u0010=\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010>\u001a\u00020?H\u0016J\u0010\u0010F\u001a\u00020\u00142\u0006\u0010G\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010BR\u0010\u0010C\u001a\u00020DX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010E\u00a8\u0006I"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;",
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;",
        "Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "isMeasuring",
        "",
        "mWsMeasureCallbacks",
        "",
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;",
        "mLatestWsInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
        "mBpMeasureInfoList",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
        "getUserId",
        "",
        "getBpMeasureInfoList",
        "initiate",
        "",
        "checkSyncStatus",
        "mac",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startDownSyncTask",
        "tpdInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestWsInfo",
        "cleanLatestData",
        "registerWsCallback",
        "callback",
        "unregisterWsCallback",
        "onWsDataStable",
        "ws",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onWsDataChange",
        "saveWsData",
        "userId",
        "(JLcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadWsData",
        "entity",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "saveWeight",
        "weight",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveLoginUserWeightInfo",
        "uploadWeightRecord",
        "height",
        "(FFLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onBpmMeasureSuccess",
        "bp",
        "showBpmDialogTips",
        "saveBpmData",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadBpmData",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
        "(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onBpmMeasureFailed",
        "code",
        "",
        "wsConnectCallback",
        "com/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1",
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;",
        "bpmConnectCallback",
        "com/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1",
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1;",
        "saveHDLog",
        "msg",
        "OnWsDataMeasureCallback",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

.field private static final TAG:Ljava/lang/String; = "SYNC"

.field private static final bpmConnectCallback:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1;

.field private static isMeasuring:Z

.field private static final mBpMeasureInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static mLatestWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

.field private static mWsMeasureCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static final wsConnectCallback:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    sput-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mBpMeasureInfoList:Ljava/util/List;

    .line 416
    new-instance v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;-><init>()V

    sput-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->wsConnectCallback:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$wsConnectCallback$1;

    .line 445
    new-instance v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1;

    invoke-direct {v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1;-><init>()V

    sput-object v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->bpmConnectCallback:Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$bpmConnectCallback$1;

    .line 481
    check-cast v0, Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBpmDataCallback(Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;)V

    .line 482
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 483
    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMWsMeasureCallbacks$p()Ljava/util/List;
    .locals 1

    .line 67
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$saveHDLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Ljava/lang/String;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveLoginUserWeightInfo(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveLoginUserWeightInfo(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveWeight(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveWeight(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMeasuring$p(Z)V
    .locals 0

    .line 67
    sput-boolean p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->isMeasuring:Z

    return-void
.end method

.method public static final synthetic access$uploadBpmData(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadBpmData(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadWeightRecord(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;FFLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadWeightRecord(FFLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 91
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->checkSyncSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final cleanLatestData()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 103
    sput-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mLatestWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    return-void
.end method

.method public static final getBpMeasureInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 82
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mBpMeasureInfoList:Ljava/util/List;

    return-object v0
.end method

.method public static final getLatestWsInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 100
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mLatestWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    return-object v0
.end method

.method public static final initiate()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 86
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->initiate()V

    return-void
.end method

.method private final saveHDLog(Ljava/lang/String;)V
    .locals 1

    .line 477
    const-string v0, "SYNC"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final saveLoginUserWeightInfo(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 238
    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->F$0:F

    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p3

    if-nez p3, :cond_3

    .line 241
    const-string p1, "saveLoginUserWeightInfo, userInfo == null"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 242
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 244
    :cond_3
    invoke-virtual {p3, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    const/4 v2, 0x0

    .line 245
    invoke-virtual {p3, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 246
    invoke-virtual {p3, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 248
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 249
    invoke-virtual {p3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    invoke-virtual {p3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->F$0:F

    iput v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$1;->label:I

    invoke-direct {p0, v2, v4, p2, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadWeightRecord(FFLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p3

    .line 250
    :goto_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 251
    const-string p2, "\u7528\u6237\u4fe1\u606f\u4f53\u91cd\u66f4\u65b0\u5230\u7528\u6237\u7684\u4f53\u91cd\u8ba1\u5212\u4e2d"

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 252
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    const-string p3, "clone(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUnit(I)V

    .line 254
    invoke-virtual {p2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 255
    new-instance p3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$2;

    invoke-direct {p3, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$2;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast p3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->updateWeightPlanUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 268
    new-instance p3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3;

    invoke-direct {p3, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveLoginUserWeightInfo$3;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    check-cast p3, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p2, p3}, Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;Lcom/ido/life/data/listener/OnResultCallback;)V

    goto :goto_2

    .line 287
    :cond_5
    const-string p1, "\u7528\u6237\u4fe1\u606f\u4f53\u91cd\u66f4\u65b0\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 289
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveWeight(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 232
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveLoginUserWeightInfo(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showBpmDialogTips(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V
    .locals 5

    .line 334
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 335
    sget-object v1, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->Companion:Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;->getInstance$default(Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment$Companion;ZILjava/lang/Object;)Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;

    move-result-object v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/healthdevice/module/dialog/BpmReceiveDataDialogFragment;->showData(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public static final startDownSyncTask(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 96
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startDownSyncTask(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final uploadBpmData(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 386
    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u8840\u538b\u6570\u636e\u4e0a\u4f20\uff1a"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 388
    sget-object p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->Companion:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    move-result-object p2

    iput-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadBpmBloodPressure(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 390
    :cond_3
    :goto_1
    sget-object p2, Lcom/ido/life/bean/HealthDeviceUploadData;->Companion:Lcom/ido/life/bean/HealthDeviceUploadData$Companion;

    invoke-virtual {p2, p1}, Lcom/ido/life/bean/HealthDeviceUploadData$Companion;->fromBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)Lcom/ido/life/bean/HealthDeviceUploadData;

    move-result-object p2

    .line 391
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadBpmData$2;-><init>(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 389
    invoke-static {p2, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadHealthDeviceData(Lcom/ido/life/bean/HealthDeviceUploadData;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadWeightRecord(FFLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 295
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 296
    invoke-static {p1, p2}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 297
    sget-object p1, Lcom/ido/life/enums/WeightFromType;->FROM_XIANG_SHAN_BODY_FAT:Lcom/ido/life/enums/WeightFromType;

    iget p1, p1, Lcom/ido/life/enums/WeightFromType;->type:I

    iput p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 298
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iput-wide p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 299
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceId()I

    move-result p1

    iput p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 300
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 301
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 302
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceType()I

    move-result p1

    iput p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 303
    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getCustomDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 304
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getUserId()J

    move-result-wide v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p4

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/weight/WeightHelper;->claimData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadWsData(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)V
    .locals 2

    .line 210
    const-string v0, "\u4f53\u91cd\u6570\u636e\u4e0a\u4f20"

    const-string v1, "WsMeasurePresenter"

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object v0, Lcom/ido/life/bean/HealthDeviceUploadData;->Companion:Lcom/ido/life/bean/HealthDeviceUploadData$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/HealthDeviceUploadData$Companion;->fromWsDataInfo(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)Lcom/ido/life/bean/HealthDeviceUploadData;

    move-result-object v0

    .line 212
    new-instance v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadWsData$1;

    invoke-direct {v1, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$uploadWsData$1;-><init>(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 211
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadHealthDeviceData(Lcom/ido/life/bean/HealthDeviceUploadData;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 80
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public onBpmMeasureFailed(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBpmMeasureFailed, mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    return-void
.end method

.method public onBpmMeasureSuccess(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V
    .locals 2

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBpmMeasureSuccess, mac = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", bp = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 310
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object p1

    .line 311
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/main/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-class v0, Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 313
    :cond_1
    instance-of v0, p1, Lcom/ido/life/module/device/home/DeviceHomeFragment;

    if-nez v0, :cond_2

    return-void

    .line 314
    :cond_2
    check-cast p1, Lcom/ido/life/module/device/home/DeviceHomeFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->getShowDevType()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_9

    .line 315
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 319
    :cond_3
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getRemainCount()I

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getRemainCount()I

    move-result p1

    if-eq p1, v1, :cond_6

    .line 320
    :cond_5
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getRemainCount()I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 321
    :cond_6
    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->showBpmDialogTips(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V

    goto :goto_1

    .line 323
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onBpmMeasureSuccess, \u4e0d\u662f\u6700\u65b0\u7684\u4e00\u6761\uff0c\u820d\u5f03 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    goto :goto_1

    .line 316
    :cond_8
    :goto_0
    const-string p1, "\u8fd0\u52a8\u6216\u8005\u5347\u7ea7\u4e2d\uff0c\u653e\u5165\u7f13\u5b58\u4e2d"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 317
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mBpMeasureInfoList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 327
    :cond_9
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mBpMeasureInfoList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    const-string p1, "onBpmMeasureSuccess, \u8bbe\u5907\u9875\u4e0d\u662f\u8840\u538b\u8ba1\u4e0d\u4fdd\u5b58"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onWsDataChange(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 163
    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    sget-boolean p2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->isMeasuring:Z

    if-nez p2, :cond_3

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onWsDataChange: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 166
    sput-boolean v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->isMeasuring:Z

    .line 168
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onWsDataChange= "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$2;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataChange$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 178
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_MEASURE_BEGIN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 179
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onWsDataStable(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;

    iget v3, v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v2

    iget-object v1, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 122
    iget v2, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->label:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget v2, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->I$0:I

    iget-wide v3, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->D$0:D

    iget-object v3, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iget-object v3, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    sget-boolean v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->isMeasuring:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6d4b\u91cf\u7a33\u5b9a\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", isMeasuring = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->getUserId()J

    move-result-wide v1

    .line 127
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    .line 125
    :cond_4
    invoke-static {v1, v2, v3}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryLatestWsData(JLjava/lang/String;)Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 129
    invoke-virtual {v12}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->getGram()D

    move-result-wide v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Lcom/ido/life/util/ExtUtilsKt;->round1(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    :goto_1
    move-wide v13, v1

    .line 130
    sget-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManagerKt;->copy(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    cmpg-double v1, v13, v1

    if-gez v1, :cond_6

    move v6, v11

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    .line 132
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u6d4b\u4f53\u91cd, last = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", ws = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u5dee\u503c\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isWithinErrorRange = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",  tmpCallbacks = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$2;

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object v2, v15

    move-object/from16 v3, p1

    move-object v10, v4

    move-wide v4, v13

    move v11, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$2;-><init>(Ljava/util/List;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;DLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object v7, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->L$2:Ljava/lang/Object;

    iput-wide v13, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->D$0:D

    iput v11, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->I$0:I

    const/4 v2, 0x1

    iput v2, v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$onWsDataStable$1;->label:I

    invoke-static {v10, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9

    :cond_7
    move-object v3, v7

    move v2, v11

    .line 141
    :goto_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    .line 144
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-eqz v1, :cond_9

    .line 145
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isWS()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 143
    :goto_4
    sput-object v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mLatestWsInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    if-eqz v2, :cond_a

    .line 152
    const-string v1, "normal ws data, just save it!"

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 158
    :cond_a
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_MEASURE_END:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v1, 0x0

    .line 159
    sput-boolean v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->isMeasuring:Z

    .line 160
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final registerWsCallback(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final saveBpmData(Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "\u8bbe\u5907\u8fd4\u56de\u7684\u6d4b\u91cf\u65f6\u95f4\u4e0d\u5bf9\uff0c\u76f4\u63a5\u91c7\u7528\u5f53\u524d\u65f6\u95f4,utc="

    instance-of v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;

    iget v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 340
    iget v5, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$2:I

    iget v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$1:I

    iget v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$0:I

    iget-wide v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$2:J

    iget-wide v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$1:J

    iget-wide v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    iget-object v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    iget-object v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$2:I

    iget v5, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$1:I

    iget v7, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$0:I

    iget-wide v8, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$2:J

    iget-wide v10, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$1:J

    iget-wide v12, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$0:J

    iget-object v14, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    iget-object v6, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v7

    move v7, v2

    move-object v2, v6

    move-object v6, v4

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    const-string v0, "saveBpmData, \u4fdd\u5b58\u8840\u538b\u8ba1\u6570\u636e"

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 343
    :try_start_2
    new-instance v15, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-direct {v15}, Lcom/ido/life/database/table/bpm/BpmDataInfo;-><init>()V

    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getSbp()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setSbp(I)V

    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDbp()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDbp(I)V

    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getHr()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setHr(I)V

    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDeviceId(I)V

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDeviceType(I)V

    .line 349
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setMac(Ljava/lang/String;)V

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getUtc()J

    move-result-wide v5

    .line 351
    invoke-static {v5, v6}, Lcom/ido/life/util/DateUtil;->utc2local(J)J

    move-result-wide v10

    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->local2utc(J)J

    move-result-wide v8

    .line 353
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 354
    invoke-virtual {v14, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 355
    invoke-virtual {v14, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v12, 0x2

    .line 356
    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v12, 0x5

    .line 357
    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 358
    invoke-virtual {v14, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    move-wide/from16 v18, v5

    const/4 v12, 0x1

    .line 359
    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v0, v5, :cond_5

    const/4 v5, 0x2

    invoke-virtual {v14, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v13, v6, :cond_5

    const/4 v5, 0x5

    invoke-virtual {v14, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v7, v5, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v17, v13

    move-wide/from16 v12, v18

    move-object/from16 v18, v4

    goto :goto_2

    .line 360
    :cond_5
    :goto_1
    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->local2utc(J)J

    move-result-wide v5

    move/from16 v17, v13

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->getUtc()J

    move-result-wide v12

    move-object/from16 v18, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",new_utc="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    move-wide v12, v5

    .line 363
    :goto_2
    invoke-virtual {v15, v12, v13}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setTimestamp(J)V

    .line 364
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUserId(J)V

    const/4 v2, 0x0

    .line 365
    invoke-virtual {v15, v2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUpload(Z)V

    .line 366
    invoke-static {v15}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->addBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    .line 367
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_7

    move-object/from16 v2, p1

    .line 368
    :try_start_3
    iput-object v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$2:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$0:J

    iput-wide v10, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$1:J

    iput-wide v8, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$2:J

    iput v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$0:I

    move/from16 v4, v17

    iput v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$1:I

    iput v7, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$2:I

    const/4 v5, 0x1

    iput v5, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    invoke-direct {v1, v15, v3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadBpmData(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v6, v18

    if-ne v5, v6, :cond_6

    return-object v6

    :cond_6
    move v5, v4

    :goto_3
    move v4, v5

    goto :goto_4

    :cond_7
    move-object/from16 v2, p1

    move/from16 v4, v17

    move-object/from16 v6, v18

    .line 371
    :try_start_4
    new-instance v5, Lcom/ido/life/base/BaseMessage;

    move/from16 v16, v0

    .line 372
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BPM_DATA_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 373
    invoke-virtual {v15}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    .line 371
    invoke-direct {v5, v0, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 370
    invoke-static {v5}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v2, p1

    move/from16 v0, v16

    .line 377
    :goto_4
    :try_start_5
    sget-object v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-result-object v5

    iput-object v2, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->L$2:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$0:J

    iput-wide v10, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$1:J

    iput-wide v8, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->J$2:J

    iput v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$0:I

    iput v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$1:I

    iput v7, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->I$2:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveBpmData$1;->label:I

    invoke-virtual {v5, v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    .line 378
    :cond_8
    :goto_5
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v2, p1

    .line 380
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 381
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8840\u538b\u6570\u636e\u4fdd\u5b58\u3001\u4e0a\u4f20\u5931\u8d25, bp = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", ex\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 384
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final saveWsData(JLcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;

    iget v5, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 182
    iget v6, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->J$0:J

    iget-object v1, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v2, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v2, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iget-object v2, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->J$0:J

    iget-object v6, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v8, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v9, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    iget-object v10, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v6

    move-object v6, v10

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "saveWsData: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveHDLog(Ljava/lang/String;)V

    .line 184
    new-instance v9, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    invoke-direct {v9}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;-><init>()V

    .line 185
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v3

    .line 186
    const-string v10, ""

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setMac(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    .line 187
    iget v11, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    goto :goto_1

    :cond_6
    sget-object v11, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v11}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v11

    :goto_1
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setDeviceType(I)V

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    .line 188
    iget v12, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    goto :goto_2

    :cond_7
    move v12, v11

    :goto_2
    invoke-virtual {v9, v12}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setDeviceId(I)V

    .line 189
    invoke-virtual {v9, v11}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setUpload(Z)V

    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;->getGram()D

    move-result-wide v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setGram(D)V

    .line 191
    invoke-virtual {v9}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/life/module/home/HomeHelperKt;->calculateBMI(D)D

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setBmi(D)V

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setTimestamp(J)V

    .line 193
    invoke-virtual {v9, v1, v2}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->setUserId(J)V

    .line 194
    invoke-static {v9}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->addWsDataInfo(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)V

    .line 195
    new-instance v12, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v12}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    if-eqz v3, :cond_8

    .line 196
    iget-object v13, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    if-nez v13, :cond_9

    :cond_8
    move-object v13, v10

    :cond_9
    invoke-virtual {v12, v13}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    .line 197
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getCustomName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    move-object v13, v10

    :cond_b
    invoke-virtual {v12, v13}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setCustomDeviceName(Ljava/lang/String;)V

    if-eqz v3, :cond_c

    .line 198
    iget v11, v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    :cond_c
    invoke-virtual {v12, v11}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    if-eqz v3, :cond_e

    .line 199
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    move-object v10, v11

    :cond_e
    :goto_3
    invoke-virtual {v12, v10}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 200
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v10

    invoke-virtual {v12, v10}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    .line 201
    invoke-virtual {v9}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->J$0:J

    iput v8, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    invoke-direct {v0, v10, v12, v4}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->saveWeight(FLcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_f

    return-object v5

    :cond_f
    move-object v8, v3

    .line 202
    :goto_4
    invoke-direct {v0, v9}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->uploadWsData(Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;)V

    .line 203
    sget-object v3, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-result-object v3

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->J$0:J

    iput v7, v4, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$saveWsData$1;->label:I

    invoke-virtual {v3, v4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_10

    return-object v5

    :cond_10
    move-object v1, v12

    .line 204
    :goto_5
    sget-object v2, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData()V

    .line 205
    new-instance v2, Lcom/ido/life/base/BaseMessage;

    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_WS_DATA_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 206
    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final unregisterWsCallback(Lcom/ido/life/healthdevice/sync/TPDDataSyncManager$OnWsDataMeasureCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->mWsMeasureCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
