.class public final Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;
.super Ljava/lang/Object;
.source "DeviceConnectHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceConnectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceConnectHelper.kt\ncom/ido/life/module/home/stateinfo/DeviceConnectHelper\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,427:1\n221#2,2:428\n*S KotlinDebug\n*F\n+ 1 DeviceConnectHelper.kt\ncom/ido/life/module/home/stateinfo/DeviceConnectHelper\n*L\n331#1:428,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 32\u00020\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0008J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0008J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0008J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000fJG\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2%\u0008\u0002\u0010\u001d\u001a\u001f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u001eJ\u0006\u0010\"\u001a\u00020\u0012J\u0006\u0010#\u001a\u00020\u0012J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0010\u0010%\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0008H\u0002J\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u001a\u001a\u00020\u0006H\u0002J\u0018\u00100\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0008H\u0002J\u0006\u00102\u001a\u00020\u0012J\u000e\u00102\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0008R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u00020\u00088\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;",
        "",
        "<init>",
        "()V",
        "mEventIdMap",
        "",
        "",
        "",
        "",
        "mStopTimeStamp",
        "getStopTimeStamp",
        "()J",
        "setStopTimeStamp",
        "(J)V",
        "getExceptionTriggerTime",
        "",
        "triggerTime",
        "updateAfterExceptionConnectTime",
        "",
        "userId",
        "connectedTime",
        "updateExceptionDisconnectTime",
        "disconnectTime",
        "addDeviceDisconnectRecord",
        "deviceMac",
        "addFunctionException",
        "eventType",
        "pending",
        "",
        "callback",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "id",
        "processWhenKilledByManual",
        "checkExceptionInfo",
        "clearEventMap",
        "getUserDeviceCount",
        "getOtaEventList",
        "getDialEventList",
        "getCallEventList",
        "getCallReminderList",
        "getAlexaEventList",
        "getMessageEventList",
        "getSportEventList",
        "getMusicEventList",
        "getSyncEventType",
        "getEventList",
        "removeEvent",
        "exceptionId",
        "clearAllRecord",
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
.field public static final Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

.field private static final mInstance:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;


# instance fields
.field private final mEventIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private mStopTimeStamp:J


# direct methods
.method public static synthetic $r8$lambda$R6ZxSs-TOFGZQ8567IUbZNjDqRc(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getUserDeviceCount$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    .line 31
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mInstance:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mEventIdMap:Ljava/util/Map;

    const/4 v1, 0x0

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 70
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$clearEventMap(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->clearEventMap()V

    return-void
.end method

.method public static final synthetic access$getEventList(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;I)Ljava/util/List;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mInstance:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    return-object v0
.end method

.method public static final synthetic access$getUserDeviceCount(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;J)I
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getUserDeviceCount(J)I

    move-result p0

    return p0
.end method

.method public static synthetic addFunctionException$default(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;JIZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 194
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final clearEventMap()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mEventIdMap:Ljava/util/Map;

    .line 428
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 332
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getEventList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mEventIdMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_0
    return-object p1
.end method

.method public static final getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getUserDeviceCount(J)I
    .locals 2

    .line 337
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 338
    new-instance v1, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserBindDeviceCount(JLkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method private static final getUserDeviceCount$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final needCheckPaired(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->needCheckPaired(I)Z

    move-result p0

    return p0
.end method

.method public static final printAngLog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    return-void
.end method

.method private final removeEvent(IJ)V
    .locals 2

    .line 397
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object p1

    .line 398
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 399
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 400
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-nez v0, :cond_0

    .line 402
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final addDeviceDisconnectRecord(JLjava/lang/String;)V
    .locals 7

    .line 142
    sget-object v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u6dfb\u52a0\u8bbe\u5907\u5f02\u5e38\u65ad\u5f00\u8bb0\u5f55 userId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", deviceMac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->printAngLog(Ljava/lang/String;)V

    .line 143
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addDeviceDisconnectRecord$1;-><init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v0, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final addFunctionException(JIZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 200
    new-instance v8, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;

    const/4 v7, 0x0

    move-object v0, v8

    move-wide v1, p1

    move v3, p3

    move-object v4, p0

    move-object v5, p5

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$addFunctionException$1;-><init>(JILcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v8, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final checkExceptionInfo()V
    .locals 3

    .line 281
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$checkExceptionInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearAllRecord()V
    .locals 3

    .line 411
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$clearAllRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$clearAllRecord$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearAllRecord(J)V
    .locals 2

    .line 421
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$clearAllRecord$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$clearAllRecord$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAlexaEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 366
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCallEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 356
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCallReminderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 361
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDialEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 351
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getExceptionTriggerTime(J)Ljava/lang/String;
    .locals 2

    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 86
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p1, 0xb

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const/16 p2, 0xc

    .line 88
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {p1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getMessageEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 371
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMusicEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 381
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOtaEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 346
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSportEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 376
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getStopTimeStamp()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mStopTimeStamp:J

    return-wide v0
.end method

.method public final getSyncEventType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    .line 386
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getEventList(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final processWhenKilledByManual()V
    .locals 3

    .line 233
    new-instance v0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$processWhenKilledByManual$1;-><init>(Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setStopTimeStamp(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->mStopTimeStamp:J

    return-void
.end method

.method public final updateAfterExceptionConnectTime(JJ)V
    .locals 8

    .line 102
    new-instance v7, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateAfterExceptionConnectTime$1;-><init>(JJLcom/ido/life/module/home/stateinfo/DeviceConnectHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v7, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateExceptionDisconnectTime(JJ)V
    .locals 7

    .line 127
    new-instance v6, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateExceptionDisconnectTime$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$updateExceptionDisconnectTime$1;-><init>(JJLkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v6, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
