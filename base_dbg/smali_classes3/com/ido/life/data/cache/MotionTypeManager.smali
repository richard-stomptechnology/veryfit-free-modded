.class public final Lcom/ido/life/data/cache/MotionTypeManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "MotionTypeManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/MotionTypeManager$Companion;,
        Lcom/ido/life/data/cache/MotionTypeManager$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Lcom/ido/life/bean/MotionTypeBean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionTypeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionTypeManager.kt\ncom/ido/life/data/cache/MotionTypeManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1451:1\n1586#2:1452\n1661#2,3:1453\n1586#2:1456\n1661#2,3:1457\n1586#2:1461\n1661#2,3:1462\n1586#2:1465\n1661#2,3:1466\n1586#2:1469\n1661#2,3:1470\n1#3:1460\n*S KotlinDebug\n*F\n+ 1 MotionTypeManager.kt\ncom/ido/life/data/cache/MotionTypeManager\n*L\n320#1:1452\n320#1:1453,3\n339#1:1456\n339#1:1457,3\n415#1:1461\n415#1:1462,3\n438#1:1465\n438#1:1466,3\n1083#1:1469\n1083#1:1470,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0002$@\u0018\u0000 b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002abB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0012\u0010!\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010\"\u001a\u00020\u001eH\u0016J\u0008\u0010)\u001a\u00020\u0018H\u0002J\u0006\u0010*\u001a\u00020\u001eJ\u0006\u0010+\u001a\u00020\u001eJ\u0006\u0010,\u001a\u00020\u001eJ\u0008\u0010-\u001a\u00020\u0018H\u0002J\u0006\u0010.\u001a\u00020 J\u0018\u0010/\u001a\u00020\u001e2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012H\u0002J\u0008\u00101\u001a\u00020\u001eH\u0002J\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012J\u0018\u00103\u001a\u00020\u001e2\u0008\u00104\u001a\u0004\u0018\u00010\u001a2\u0006\u00105\u001a\u00020\u0018J\u0008\u00106\u001a\u00020\u001eH\u0002J\u0008\u00107\u001a\u00020\u001eH\u0002J\u0008\u00108\u001a\u00020\u001eH\u0002J(\u00109\u001a\u00020\u001e2\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u00072\u0008\u0010:\u001a\u0004\u0018\u00010;J\u001e\u0010<\u001a\u00020\u001e2\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007J\u0008\u0010=\u001a\u00020\u001eH\u0002J\u0008\u0010>\u001a\u00020\u001eH\u0002J\u0008\u0010C\u001a\u00020\u001eH\u0002J\u0008\u0010D\u001a\u00020\u0018H\u0002J \u0010E\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020 2\u0006\u0010G\u001a\u00020 2\u0006\u0010H\u001a\u00020 H\u0002J \u0010I\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020 2\u0006\u0010H\u001a\u00020 2\u0006\u0010G\u001a\u00020 H\u0002J\u0010\u0010J\u001a\u00020K2\u0006\u0010G\u001a\u00020 H\u0002J\u0010\u0010L\u001a\u00020K2\u0006\u0010G\u001a\u00020 H\u0002J\u0016\u0010M\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020 2\u0006\u0010H\u001a\u00020 J\u0006\u0010N\u001a\u00020OJ\u0010\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020OH\u0002J\u0016\u0010S\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020 2\u0006\u0010G\u001a\u00020 J\u0008\u0010T\u001a\u00020 H\u0002J\u0006\u0010U\u001a\u00020\u001eJ\u0016\u0010V\u001a\u00020\u001e2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020Y0XH\u0002J(\u0010Z\u001a\u00020\u001e2\u0008\u0010[\u001a\u0004\u0018\u00010 2\u0008\u0010G\u001a\u0004\u0018\u00010 2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u001e0]J\u0018\u0010^\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020 2\u0006\u0010_\u001a\u00020`H\u0002R.\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0006j\u0008\u0012\u0004\u0012\u00020\u0002`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010%R\u0014\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008(\u0010\u0004R\u0010\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010AR\u000e\u0010B\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/ido/life/data/cache/MotionTypeManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "<init>",
        "()V",
        "mMotionTypesInDevice",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getMMotionTypesInDevice",
        "()Ljava/util/ArrayList;",
        "setMMotionTypesInDevice",
        "(Ljava/util/ArrayList;)V",
        "mSetList",
        "query100SportHandler",
        "Landroid/os/Handler;",
        "sport100QueryTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mAllMotionTypes",
        "",
        "getMAllMotionTypes",
        "()Ljava/util/List;",
        "setMAllMotionTypes",
        "(Ljava/util/List;)V",
        "mResourceLoading",
        "",
        "mOnMotionTypeQueryCallback",
        "Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;",
        "mForceQueryFromDevice",
        "initialed",
        "onUnBind",
        "",
        "macAddress",
        "",
        "onSdkInitComplete",
        "onClear",
        "mOperateSetCallback",
        "com/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1",
        "Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;",
        "mOperateQueryCallback",
        "Lcom/ido/ble/callback/OperateCallBack$ICallBack;",
        "getMOperateQueryCallback$annotations",
        "checkIfReplenishIcons",
        "replenishIcons",
        "startIconTransStatus",
        "completeIconTransStatus",
        "isIconTransComplete",
        "getMotionTypeProportion",
        "persistScreenlessAllMotionTypesToLocalCache",
        "types",
        "hydrateAllMotionTypesFromLocalCacheIfNeeded",
        "getAllMotionTypes",
        "getMotionTypes",
        "onMotionTypeQueryCallback",
        "forceUpdate",
        "preloadAllMotionTypesFromLocalCacheAsync",
        "cancelSport100QueryTimeout",
        "scheduleSport100QueryTimeout",
        "transformIcon2Device",
        "onMotionIconTransListener",
        "Lcom/ido/life/data/listener/OnMotionIconTransListener;",
        "setMotionTypes2Device",
        "querySport100TypeSortDelay",
        "querySport100TypeSort",
        "mDataCommonCallBack",
        "com/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1",
        "Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;",
        "mRecordShowCallback",
        "loadMotionTypesResource",
        "checkMotionResourceVersionChanged",
        "downloadSportIconFile",
        "url",
        "deviceId",
        "version",
        "downloadSportAppIconFile",
        "getSportFileDir",
        "Ljava/io/File;",
        "getSportAppFileDir",
        "loadMotionTypesDynamicResource",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDeviceType",
        "",
        "device",
        "loadMotionAppIconTypesDynamicResource",
        "getZipResourceName",
        "getDeviceListSportIcon",
        "performNextRequest",
        "iterator",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getSportIcon",
        "deviceModel",
        "callback",
        "Lkotlin/Function0;",
        "handleSportIcon",
        "response",
        "Lcom/ido/life/data/api/entity/SportIconInfoListEntity;",
        "SingleInstanceHolder",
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
.field private static final BALL_GROUP:[I

.field private static final BASIC_GROUP:[I

.field private static final CASUAL_GROUP:[I

.field public static final Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

.field private static final DANCE_GROUP:[I

.field private static final EXTREME_GROUP:[I

.field private static final FIGHT:[I

.field private static final FITNESS_GROUP:[I

.field private static final ICE_GROUP:[I

.field private static MAX_MOTION_TYPE:I = 0x0

.field private static MIN_MOTION_TYPE:I = 0x0

.field private static final OUTDOOR:[I

.field private static final RESOURCE_DIR:Ljava/lang/String; = "motion_types"

.field private static final RESOURCE_NAME_NO_SUFFIX:Ljava/lang/String; = "motion_types"

.field private static final RESOURCE_VERSION:I = 0xb

.field private static final SPORT100_QUERY_TIMEOUT_MS:J = 0x3a98L

.field public static final SPORT_ICON_TYPE_DEFAULT:I = 0x1

.field public static final SPORT_ICON_TYPE_NONE:I = -0x1

.field public static final SPORT_ICON_TYPE_SECOND:I = 0x2

.field public static final SPORT_ICON_TYPE_THIRD:I = 0x3

.field public static final TAG:Ljava/lang/String; = "MotionTypeManager"

.field private static final WATER_GROUP:[I

.field private static final instance:Lcom/ido/life/data/cache/MotionTypeManager;

.field private static final screenlessCardMergeFallback$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private initialed:Z

.field private volatile mAllMotionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataCommonCallBack:Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;

.field private mForceQueryFromDevice:Z

.field private volatile mMotionTypesInDevice:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

.field private final mOperateQueryCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private final mOperateSetCallback:Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;

.field private final mRecordShowCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private volatile mResourceLoading:Z

.field private mSetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private final query100SportHandler:Landroid/os/Handler;

.field private sport100QueryTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$0CmhXNoyy3e9RSC21jbfnxYaJ_s(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->loadMotionTypesResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2UCUtRd3dtBzX1cJtbaniHv94VI()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/ido/life/data/cache/MotionTypeManager;->screenlessCardMergeFallback_delegate$lambda$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$HuJeUzzkNENciwhEsmw8Nsm3Q2U(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->scheduleSport100QueryTimeout$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OKL8Xp4XbBPcF-cp4rklusRd7KE(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->querySport100TypeSortDelay$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qn-QUuBzwRwafUrssaWy4jHSUzI(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/Iterator;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->performNextRequest$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/Iterator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jnyklSrDocZdrBXG6zHScrhgY2o(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager;->loadMotionAppIconTypesDynamicResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x4oqTqdSRlrC46BL4dgBICcJ-8E(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager;->loadMotionTypesDynamicResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 584
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/MotionTypeManager$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->instance:Lcom/ido/life/data/cache/MotionTypeManager;

    const v0, 0x7f030016

    .line 599
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    const-string v1, "getIntegerArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->BASIC_GROUP:[I

    const v0, 0x7f03001b

    .line 600
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->FITNESS_GROUP:[I

    const v0, 0x7f030015

    .line 601
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->BALL_GROUP:[I

    const v0, 0x7f030018

    .line 602
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->DANCE_GROUP:[I

    const v0, 0x7f030017

    .line 603
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->CASUAL_GROUP:[I

    const v0, 0x7f03001c

    .line 604
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->ICE_GROUP:[I

    const v0, 0x7f03001f

    .line 605
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->WATER_GROUP:[I

    const v0, 0x7f030019

    .line 606
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->EXTREME_GROUP:[I

    const v0, 0x7f03001a

    .line 607
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->FIGHT:[I

    const v0, 0x7f03001d

    .line 608
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getIntegerArray(I)[I

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->OUTDOOR:[I

    const/16 v0, 0x14

    .line 622
    sput v0, Lcom/ido/life/data/cache/MotionTypeManager;->MAX_MOTION_TYPE:I

    const/4 v0, 0x1

    .line 627
    sput v0, Lcom/ido/life/data/cache/MotionTypeManager;->MIN_MOTION_TYPE:I

    .line 1082
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->screenlessCardMergeFallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    .line 82
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->query100SportHandler:Landroid/os/Handler;

    .line 145
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateSetCallback:Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;

    .line 159
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$mOperateQueryCallback$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateQueryCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 490
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mDataCommonCallBack:Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;

    .line 518
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$mRecordShowCallback$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mRecordShowCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    .line 1143
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->loadMotionTypesResource()V

    return-void
.end method

.method public static final synthetic access$cancelSport100QueryTimeout(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->cancelSport100QueryTimeout()V

    return-void
.end method

.method public static final synthetic access$checkIfReplenishIcons(Lcom/ido/life/data/cache/MotionTypeManager;)Z
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->checkIfReplenishIcons()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBALL_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->BALL_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getBASIC_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->BASIC_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getCASUAL_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->CASUAL_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getDANCE_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->DANCE_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getEXTREME_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->EXTREME_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getFIGHT$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->FIGHT:[I

    return-object v0
.end method

.method public static final synthetic access$getFITNESS_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->FITNESS_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getICE_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->ICE_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/MotionTypeManager;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->instance:Lcom/ido/life/data/cache/MotionTypeManager;

    return-object v0
.end method

.method public static final synthetic access$getMAX_MOTION_TYPE$cp()I
    .locals 1

    .line 61
    sget v0, Lcom/ido/life/data/cache/MotionTypeManager;->MAX_MOTION_TYPE:I

    return v0
.end method

.method public static final synthetic access$getMIN_MOTION_TYPE$cp()I
    .locals 1

    .line 61
    sget v0, Lcom/ido/life/data/cache/MotionTypeManager;->MIN_MOTION_TYPE:I

    return v0
.end method

.method public static final synthetic access$getMOnMotionTypeQueryCallback$p(Lcom/ido/life/data/cache/MotionTypeManager;)Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    return-object p0
.end method

.method public static final synthetic access$getMSetList$p(Lcom/ido/life/data/cache/MotionTypeManager;)Ljava/util/ArrayList;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getOUTDOOR$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->OUTDOOR:[I

    return-object v0
.end method

.method public static final synthetic access$getScreenlessCardMergeFallback$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->screenlessCardMergeFallback$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getWATER_GROUP$cp()[I
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->WATER_GROUP:[I

    return-object v0
.end method

.method public static final synthetic access$handleSportIcon(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Lcom/ido/life/data/api/entity/SportIconInfoListEntity;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager;->handleSportIcon(Ljava/lang/String;Lcom/ido/life/data/api/entity/SportIconInfoListEntity;)V

    return-void
.end method

.method public static final synthetic access$hydrateAllMotionTypesFromLocalCacheIfNeeded(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->hydrateAllMotionTypesFromLocalCacheIfNeeded()V

    return-void
.end method

.method public static final synthetic access$persistScreenlessAllMotionTypesToLocalCache(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/List;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->persistScreenlessAllMotionTypesToLocalCache(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setMAX_MOTION_TYPE$cp(I)V
    .locals 0

    .line 61
    sput p0, Lcom/ido/life/data/cache/MotionTypeManager;->MAX_MOTION_TYPE:I

    return-void
.end method

.method public static final synthetic access$setMIN_MOTION_TYPE$cp(I)V
    .locals 0

    .line 61
    sput p0, Lcom/ido/life/data/cache/MotionTypeManager;->MIN_MOTION_TYPE:I

    return-void
.end method

.method public static final synthetic access$setMOnMotionTypeQueryCallback$p(Lcom/ido/life/data/cache/MotionTypeManager;Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    return-void
.end method

.method private final cancelSport100QueryTimeout()V
    .locals 2

    .line 381
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->sport100QueryTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->query100SportHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 382
    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->sport100QueryTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final checkIfReplenishIcons()Z
    .locals 7

    .line 234
    iget-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mForceQueryFromDevice:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkIfReplenishIcons,    mForceQueryFromDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    iget-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mForceQueryFromDevice:Z

    if-eqz v0, :cond_0

    .line 236
    iput-boolean v2, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mForceQueryFromDevice:Z

    return v2

    .line 240
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->initialed:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->initialed:Z

    .line 242
    const-string v1, "first initial! It\'s necessary to replenish!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 249
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->isIconTransComplete()Z

    move-result v1

    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkIfReplenishIcons,    isIconTransComplete = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 251
    sget-object v3, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v4, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/ido/life/util/ExtUtilsKt;->requireIcon(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    move v2, v0

    :cond_1
    return v2

    .line 245
    :cond_2
    const-string v0, "has initialed! It\'s not necessary to replenish!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v2
.end method

.method private final checkMotionResourceVersionChanged()Z
    .locals 9

    .line 576
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMotionResourceVersion()I

    move-result v0

    .line 577
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMotionIconResourceType()I

    move-result v1

    .line 578
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportSecondSportIcon()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 579
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "check the motion resource version, oldVersion = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", newVersion = 11"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v3, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v3, 0xb

    if-ne v0, v3, :cond_2

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v8

    :cond_2
    :goto_1
    return v4
.end method

.method private final downloadSportAppIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1193
    invoke-direct {p0, p3}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportAppFileDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 1194
    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$downloadSportAppIconFile$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/ido/life/data/cache/MotionTypeManager$downloadSportAppIconFile$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 1191
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final downloadSportIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1156
    invoke-direct {p0, p2}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportFileDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 1157
    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$downloadSportIconFile$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/ido/life/data/cache/MotionTypeManager$downloadSportIconFile$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 1154
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 1315
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 1317
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    goto :goto_1

    .line 1319
    :cond_0
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_1

    goto :goto_0

    .line 1321
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_5

    const/4 v1, 0x5

    goto :goto_2

    .line 1327
    :cond_2
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :cond_5
    :goto_2
    return v1
.end method

.method private static synthetic getMOperateQueryCallback$annotations()V
    .locals 0

    return-void
.end method

.method private final getSportAppFileDir(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1238
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->sportIconFilePath:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "sportAppIcon.zip"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1239
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1242
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1243
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 1240
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :goto_1
    return-object v0
.end method

.method private final getSportFileDir(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1224
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->sportIconFilePath:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "sportIcon.zip"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1225
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1228
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1229
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_1

    .line 1226
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :goto_1
    return-object v0
.end method

.method private final getZipResourceName()Ljava/lang/String;
    .locals 1

    .line 1363
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportSecondSportIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1364
    const-string/jumbo v0, "motion_types_2.zip"

    goto :goto_0

    .line 1367
    :cond_0
    const-string/jumbo v0, "motion_types.zip"

    :goto_0
    return-object v0
.end method

.method private final handleSportIcon(Ljava/lang/String;Lcom/ido/life/data/api/entity/SportIconInfoListEntity;)V
    .locals 8

    .line 1426
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getMotionIconDynamicResourceType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1427
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "getAppFileUrl(...)"

    const-string v3, "getOtaFileUrl(...)"

    const-string v4, "getVersion(...)"

    if-eqz v1, :cond_1

    .line 1428
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v5, 0x0

    const-string/jumbo v6, "\u67e5\u8be2\u5230\u672c\u5730\u8fd0\u52a8icon\u7248\u672c\u4e3anull\uff0c\u9700\u8981\u66f4\u65b0"

    const/4 v7, 0x0

    invoke-static {v6, v0, v7, v1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1429
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getOtaFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1431
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getOtaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/data/cache/MotionTypeManager;->downloadSportIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getAppFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1435
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getAppFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->downloadSportAppIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1438
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1439
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getOtaFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1441
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getOtaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, v1}, Lcom/ido/life/data/cache/MotionTypeManager;->downloadSportIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getAppFileUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1445
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getAppFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/SportIconInfoListEntity;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->downloadSportAppIconFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final hydrateAllMotionTypesFromLocalCacheIfNeeded()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 331
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 332
    :cond_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 333
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    .line 334
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getScreenlessBraceletAllMotionTypesJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 335
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 337
    :cond_3
    :try_start_0
    const-class v2, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 339
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 1456
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1458
    check-cast v3, Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    .line 339
    invoke-virtual {v3}, Lcom/ido/life/bean/MotionTypeBeanSnapshot;->toMotionTypeBean()Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v3

    .line 1458
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1459
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 1456
    check-cast v2, Ljava/util/Collection;

    .line 339
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_6
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hydrateAllMotionTypesFromLocalCacheIfNeeded error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final isIconTransComplete()Z
    .locals 1

    .line 302
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMotionIconTransComplete()Z

    move-result v0

    return v0
.end method

.method private static final loadMotionAppIconTypesDynamicResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "loadMotionTypesAppResource\uff1aserStatus "

    const-string/jumbo v1, "save the motion App resource error: "

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 1341
    :try_start_0
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportAppFileDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAbsolutePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    sget-object v6, Lcom/tencent/mars/xlog/LogConfig$CachePath;->sportIconFilePath:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1342
    invoke-static {v5, v6}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    .line 1346
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v5, :cond_0

    .line 1348
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->setMotionIconDynamicResourceType(ILjava/lang/String;)V

    .line 1349
    const-string/jumbo p1, "save the motion resource version 11"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1352
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1354
    :cond_0
    :goto_0
    iput-boolean v4, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    return-void

    :goto_1
    iput-boolean v4, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    throw p1
.end method

.method private static final loadMotionTypesDynamicResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, "loadMotionTypesResource\uff1aserStatus "

    const-string v1, "loadMotionTypesResource\uff1astatus "

    const-string/jumbo v2, "save the motion resource error: "

    const-string v3, "clean the old resource file "

    .line 1261
    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getResourceDir()Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 1263
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1264
    invoke-static {v4}, Lcom/ido/life/util/FileUtil;->cleanDirectory(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1269
    :catch_0
    :try_start_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getZipResourceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 1270
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    .line 1268
    invoke-static {v3, v8}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result v3

    .line 1272
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportFileDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "/normal"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1273
    invoke-static {v8, v4}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 1277
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1278
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    .line 1280
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->setMotionIconDynamicResourceType(ILjava/lang/String;)V

    .line 1281
    const-string/jumbo p1, "save the motion resource version 11"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 1284
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1286
    :cond_0
    :goto_0
    iput-boolean v7, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    return-void

    :goto_1
    iput-boolean v7, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    throw p1
.end method

.method private final loadMotionTypesResource()V
    .locals 5

    .line 534
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->isMotionTypeIconsExist()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->checkMotionResourceVersionChanged()Z

    move-result v0

    if-nez v0, :cond_0

    .line 535
    const-string/jumbo v0, "motion resource exist and version has not changed, so it\'s necessary to unzip!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 539
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    if-eqz v0, :cond_1

    .line 540
    const-string/jumbo v0, "motion resource is loading!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 543
    :cond_1
    const-string/jumbo v0, "start to load motion resource!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 544
    iput-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    .line 545
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadMotionTypesResource$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 9

    const-string v0, "loadMotionTypesResource\uff1a"

    const-string/jumbo v1, "save the motion resource error: "

    const-string v2, "clean the old resource file "

    .line 546
    sget-object v3, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getResourceDir()Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 548
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 549
    invoke-static {v3}, Lcom/ido/life/util/FileUtil;->cleanDirectory(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 554
    :catch_0
    :try_start_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getZipResourceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 555
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 553
    invoke-static {v2, v3}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result v2

    .line 557
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v2, :cond_1

    const/16 v0, 0xb

    .line 559
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setMotionResourceVersion(I)V

    .line 560
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportSecondSportIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setMotionIconResourceType(I)V

    .line 561
    const-string/jumbo v0, "save the motion resource version 11"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 564
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 566
    :cond_1
    :goto_1
    iput-boolean v6, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    return-void

    :goto_2
    iput-boolean v6, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    throw v0
.end method

.method private final performNextRequest(Ljava/util/Iterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1385
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1386
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 1387
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/Iterator;)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/ido/life/data/cache/MotionTypeManager;->getSportIcon(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private static final performNextRequest$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/util/Iterator;)Lkotlin/Unit;
    .locals 0

    .line 1388
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->performNextRequest(Ljava/util/Iterator;)V

    .line 1389
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final persistScreenlessAllMotionTypesToLocalCache(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 316
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 317
    :cond_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 318
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_4

    .line 320
    :try_start_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1452
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1453
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1454
    check-cast v3, Lcom/ido/life/bean/MotionTypeBean;

    .line 320
    invoke-static {v3}, Lcom/ido/life/bean/MotionTypeBeanSnapshotKt;->toSnapshot(Lcom/ido/life/bean/MotionTypeBean;)Lcom/ido/life/bean/MotionTypeBeanSnapshot;

    move-result-object v3

    .line 1454
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1455
    :cond_3
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 321
    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveScreenlessBraceletAllMotionTypesJson(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 323
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "persistScreenlessAllMotionTypesToLocalCache error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final preloadAllMotionTypesFromLocalCacheAsync()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 372
    invoke-static {v1, v1, v0, v1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 373
    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$preloadAllMotionTypesFromLocalCacheAsync$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/cache/MotionTypeManager$preloadAllMotionTypesFromLocalCacheAsync$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final querySport100TypeSort()V
    .locals 6

    .line 461
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 462
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "querySport100TypeSort V3_set_100_sport_sort = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-----isConnected="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 462
    invoke-static {v1, v2, v5, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 465
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 466
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_set_100_sport_sort:Z

    if-eqz v1, :cond_2

    .line 467
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateQueryCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 468
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateQueryCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 469
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->scheduleSport100QueryTimeout()V

    .line 470
    invoke-static {}, Lcom/ido/ble/BLEManager;->querySport100TypeSort()V

    .line 472
    :cond_2
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 473
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mRecordShowCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 474
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mRecordShowCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 475
    invoke-static {}, Lcom/ido/ble/BLEManager;->querySportRecordShowConfig()V

    .line 478
    :cond_3
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_sport_types_requiring_wrist_side_setting:Z

    if-eqz v0, :cond_4

    .line 480
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mDataCommonCallBack:Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 481
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mDataCommonCallBack:Lcom/ido/life/data/cache/MotionTypeManager$mDataCommonCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 482
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSportTypesRequiringWristSideSetting()V

    :cond_4
    return-void
.end method

.method private final querySport100TypeSortDelay()V
    .locals 4

    .line 446
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 450
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->query100SportHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 451
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->query100SportHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private static final querySport100TypeSortDelay$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 0

    .line 452
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->querySport100TypeSort()V

    return-void
.end method

.method private final scheduleSport100QueryTimeout()V
    .locals 4

    .line 386
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->cancelSport100QueryTimeout()V

    .line 387
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    .line 392
    iput-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->sport100QueryTimeoutRunnable:Ljava/lang/Runnable;

    .line 393
    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->query100SportHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleSport100QueryTimeout$lambda$0(Lcom/ido/life/data/cache/MotionTypeManager;)V
    .locals 5

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "querySport100TypeSort timeout"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 389
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateQueryCallback:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 390
    iput-object v4, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    return-void
.end method

.method private static final screenlessCardMergeFallback_delegate$lambda$0()Ljava/util/List;
    .locals 13

    .line 1083
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getKnownGroupMotionTypeIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1469
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1471
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 1084
    new-instance v2, Lcom/ido/life/bean/MotionTypeBean;

    .line 1086
    sget-object v3, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v3, v4}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupType(I)I

    move-result v5

    const/16 v11, 0x40

    const/4 v12, 0x0

    .line 1084
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/ido/life/bean/MotionTypeBean;-><init>(IILjava/lang/String;ILandroid/graphics/Bitmap;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1471
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1472
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method


# virtual methods
.method public final completeIconTransStatus()V
    .locals 5

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "completeIconTransStatus"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 296
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveMotionIconTransStatus(Z)V

    return-void
.end method

.method public final declared-synchronized getAllMotionTypes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 350
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->hydrateAllMotionTypesFromLocalCacheIfNeeded()V

    .line 351
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 7

    .line 1297
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1299
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 1301
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1303
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 1304
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 1305
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 1306
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v3, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " ,basicInfo.deivceId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1307
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 1310
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/data/cache/MotionTypeManager;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return-object v0
.end method

.method public final getDeviceListSportIcon()V
    .locals 5

    .line 1375
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u5f00\u59cb\u8bf7\u6c42\u8bbe\u5907\u5217\u8868\u8fd0\u52a8\u56fe\u6807"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1376
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 1377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1378
    invoke-direct {p0, v0}, Lcom/ido/life/data/cache/MotionTypeManager;->performNextRequest(Ljava/util/Iterator;)V

    return-void
.end method

.method public final getMAllMotionTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getMMotionTypesInDevice()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMotionTypeProportion()Ljava/lang/String;
    .locals 3

    .line 308
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/ido/life/data/cache/MotionTypeManager;->MAX_MOTION_TYPE:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMotionTypes(Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;Z)V
    .locals 3

    .line 358
    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    .line 359
    iput-boolean p2, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mForceQueryFromDevice:Z

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_2

    .line 360
    sget-object p2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-virtual {p2, v2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    const-string/jumbo p2, "querySport100TypeSort from cache!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v0, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 365
    iget-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;->onMotionTypeQuery(Ljava/util/ArrayList;)V

    .line 366
    :cond_1
    iput-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOnMotionTypeQueryCallback:Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    goto :goto_1

    .line 361
    :cond_2
    :goto_0
    const-string/jumbo p2, "querySport100TypeSort from device!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v0, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 362
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->querySport100TypeSort()V

    :goto_1
    return-void
.end method

.method public final getSportIcon(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u8bbe\u5907="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " id= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8fd0\u52a8\u56fe\u6807"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1398
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1402
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1406
    new-instance v0, Lcom/ido/life/data/cache/MotionTypeManager$getSportIcon$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ido/life/data/cache/MotionTypeManager$getSportIcon$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 1403
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkSportIconVersion(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_2
    return-void

    .line 1399
    :cond_3
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final loadMotionAppIconTypesDynamicResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1339
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final loadMotionTypesDynamicResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    iget-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 1255
    const-string/jumbo p1, "motion resource is loading!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1258
    :cond_0
    const-string/jumbo v0, "start to load motion resource!!!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 1259
    iput-boolean v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mResourceLoading:Z

    .line 1260
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/data/cache/MotionTypeManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onClear()V
    .locals 2

    .line 126
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 130
    :cond_0
    monitor-enter p0

    .line 131
    :try_start_0
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 134
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit p0

    .line 136
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 137
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 130
    monitor-exit p0

    throw v0
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    .line 120
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->preloadAllMotionTypesFromLocalCacheAsync()V

    .line 122
    invoke-direct {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->querySport100TypeSortDelay()V

    return-void
.end method

.method public onUnBind(Ljava/lang/String;)V
    .locals 5

    const-string v0, "macAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onUnBind(Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "removeMotionIconTransStatus\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeMotionIconTransStatus(Ljava/lang/String;)V

    .line 116
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removeScreenlessBraceletMacCaches(Ljava/lang/String;)V

    return-void
.end method

.method public final replenishIcons()V
    .locals 5

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "replenishIcons start!!!"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 259
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    const-string/jumbo v0, "replenishIcons mMotionTypesInDevice is null or empty !"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 263
    :cond_0
    const-string/jumbo v0, "replenishIcons,    start to transformIcon2Device"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    new-instance v1, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/MotionTypeManager$replenishIcons$1;-><init>(Lcom/ido/life/data/cache/MotionTypeManager;)V

    check-cast v1, Lcom/ido/life/data/listener/OnMotionIconTransListener;

    .line 264
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/data/cache/MotionTypeManager;->transformIcon2Device(Ljava/util/ArrayList;Lcom/ido/life/data/listener/OnMotionIconTransListener;)V

    return-void
.end method

.method public final setMAllMotionTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mAllMotionTypes:Ljava/util/List;

    return-void
.end method

.method public final setMMotionTypesInDevice(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mMotionTypesInDevice:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMotionTypes2Device(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 413
    iget-object v0, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mSetList:Ljava/util/ArrayList;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 415
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1461
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1463
    check-cast v3, Lcom/ido/life/bean/MotionTypeBean;

    .line 416
    new-instance v4, Lcom/ido/ble/protocol/model/Sport100TypeItem;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/Sport100TypeItem;-><init>()V

    .line 417
    invoke-virtual {v3}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v3

    iput v3, v4, Lcom/ido/ble/protocol/model/Sport100TypeItem;->type:I

    .line 1463
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1464
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 421
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getAllMotionTypes()Ljava/util/List;

    move-result-object v3

    .line 423
    sget-object v4, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v4, v3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 424
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/bean/MotionTypeBean;

    .line 425
    new-instance v5, Lcom/ido/ble/protocol/model/Sport100TypeItem;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/Sport100TypeItem;-><init>()V

    .line 426
    invoke-virtual {v4}, Lcom/ido/life/bean/MotionTypeBean;->getType()I

    move-result v4

    iput v4, v5, Lcom/ido/ble/protocol/model/Sport100TypeItem;->type:I

    .line 427
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 428
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 432
    :cond_2
    iget-object v3, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateSetCallback:Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;

    check-cast v3, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v3}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 433
    iget-object v3, p0, Lcom/ido/life/data/cache/MotionTypeManager;->mOperateSetCallback:Lcom/ido/life/data/cache/MotionTypeManager$mOperateSetCallback$1;

    check-cast v3, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v3}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 434
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setMotionTypes2Device types = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 435
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setMotionTypes2Device size = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 436
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setMotionTypes2Device result = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setMotionTypes2Device result.size = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 438
    check-cast v0, Ljava/lang/Iterable;

    .line 1465
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 1466
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1467
    check-cast v2, Lcom/ido/ble/protocol/model/Sport100TypeItem;

    .line 438
    iget v2, v2, Lcom/ido/ble/protocol/model/Sport100TypeItem;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1467
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1468
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 438
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/ble/BLEManager;->setSport100TypeSort(Ljava/util/List;I)V

    return-void
.end method

.method public final startIconTransStatus()V
    .locals 5

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "startIconTransStatus"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 288
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->saveMotionIconTransStatus(Z)V

    return-void
.end method

.method public final transformIcon2Device(Ljava/util/ArrayList;Lcom/ido/life/data/listener/OnMotionIconTransListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;",
            "Lcom/ido/life/data/listener/OnMotionIconTransListener;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "transformIcon2Device types = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/MotionTypeManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 404
    sget-object v0, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->Companion:Lcom/ido/life/transmitter/MotionIconTransMicroTask$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/MotionIconTransMicroTask$Companion;->getInstance()Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->setOnMotionIconTransListener(Lcom/ido/life/data/listener/OnMotionIconTransListener;)V

    .line 405
    sget-object p2, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->Companion:Lcom/ido/life/transmitter/MotionIconTransMicroTask$Companion;

    invoke-virtual {p2}, Lcom/ido/life/transmitter/MotionIconTransMicroTask$Companion;->getInstance()Lcom/ido/life/transmitter/MotionIconTransMicroTask;

    move-result-object p2

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/ido/life/transmitter/MotionIconTransMicroTask;->transformIcon2Device(Ljava/util/List;)V

    return-void
.end method
