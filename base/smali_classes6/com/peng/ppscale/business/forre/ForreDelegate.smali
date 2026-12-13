.class public final Lcom/peng/ppscale/business/forre/ForreDelegate;
.super Lcom/peng/ppscale/business/torre/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\n\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/peng/ppscale/business/forre/ForreDelegate;",
        "Lcom/peng/ppscale/business/torre/e0;",
        "",
        "initDeviceHelper",
        "Ljava/util/UUID;",
        "service",
        "character",
        "",
        "property",
        "targetF1",
        "targetF2",
        "targetF3",
        "La/g;",
        "onAuthListenerForre",
        "La/g;",
        "getOnAuthListenerForre",
        "()La/g;",
        "<init>",
        "()V",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/forre/ForreDelegate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final onAuthListenerForre:La/g;


# direct methods
.method public static synthetic $r8$lambda$OM0cBUyPjzP6jPRyJ91AG7W5fJQ(Lcom/peng/ppscale/business/forre/ForreDelegate;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/peng/ppscale/business/forre/ForreDelegate;->targetF1$lambda$0(Lcom/peng/ppscale/business/forre/ForreDelegate;I[B)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/forre/ForreDelegate;->Companion:Lcom/peng/ppscale/business/forre/ForreDelegate$Companion;

    sget-object v0, Lcom/peng/ppscale/business/forre/ForreDelegate$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/forre/ForreDelegate$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/forre/ForreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/e0;-><init>()V

    const-string v0, "liyp_ ForreDelegate"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/forre/ForreDelegate;->initDeviceHelper()V

    new-instance v0, Lcom/peng/ppscale/business/forre/ForreDelegate$onAuthListenerForre$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/forre/ForreDelegate$onAuthListenerForre$1;-><init>(Lcom/peng/ppscale/business/forre/ForreDelegate;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/forre/ForreDelegate;->onAuthListenerForre:La/g;

    return-void
.end method

.method public static final synthetic access$getCharacterUUID1(Lcom/peng/ppscale/business/forre/ForreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID2(Lcom/peng/ppscale/business/forre/ForreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID3(Lcom/peng/ppscale/business/forre/ForreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID3()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDevice(Lcom/peng/ppscale/business/forre/ForreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/forre/ForreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMBleClient(Lcom/peng/ppscale/business/forre/ForreDelegate;)Lcom/lefu/bluetooth/library/BluetoothClient;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMtuResponse(Lcom/peng/ppscale/business/forre/ForreDelegate;)Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object p0

    return-object p0
.end method

.method private static final targetF1$lambda$0(Lcom/peng/ppscale/business/forre/ForreDelegate;I[B)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Forre \u8ba1\u7b97\u7248\u672c\u53f7 = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Forre \u8ba1\u7b97\u7248\u672c\u53f7Str = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setCalculateVersion(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getOnAuthListenerForre()La/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/forre/ForreDelegate;->onAuthListenerForre:La/g;

    return-object v0
.end method

.method public initDeviceHelper()V
    .locals 1

    const-string v0, "liyp_ Forre initDeviceHelper"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper;->Companion:Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/forre/ProtocalForreDeviceHelper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setProtocalTorreDeviceHelper(Lcom/peng/ppscale/business/torre/f;)V

    return-void
.end method

.method public targetF1(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Forre targetF1 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Forre targetF1 mBleClient is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID1(Ljava/util/UUID;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF1$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF1$1;-><init>(Lcom/peng/ppscale/business/forre/ForreDelegate;)V

    invoke-virtual {p1, p3, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_3
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/forre/ForreDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/forre/ForreDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/business/forre/ForreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_5
    return-void
.end method

.method public targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Forre targetF2 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Forre targetF2 mBleClient is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID2(Ljava/util/UUID;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF2$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF2$1;-><init>(Lcom/peng/ppscale/business/forre/ForreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_3
    return-void
.end method

.method public targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Forre targetF3 currentDevice is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Forre targetF3 mBleClient is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setServerUUID(Ljava/util/UUID;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/e0;->setCharacterUUID3(Ljava/util/UUID;)V

    new-instance p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {p1, v0, v1}, Lcom/lefu/ppbase/PPBodyBaseModel;->setPpImpedance100EnCode(J)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    sget-object p2, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getServerUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID3()Ljava/util/UUID;

    move-result-object v3

    new-instance v5, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF3$1;

    invoke-direct {v5, p0}, Lcom/peng/ppscale/business/forre/ForreDelegate$targetF3$1;-><init>(Lcom/peng/ppscale/business/forre/ForreDelegate;)V

    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/peng/ppscale/business/torre/e0;->notifyOrIndicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;ILcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method
