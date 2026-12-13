.class public final Lcom/peng/ppscale/business/dorre/DorreDelegate;
.super Lcom/peng/ppscale/business/torre/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J$\u0010\t\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\n\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J$\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/peng/ppscale/business/dorre/DorreDelegate;",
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
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "userModel",
        "syncUserInfoStart",
        "syncUserInfo",
        "",
        "isEdit",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "setUserInfoEditState",
        "getUserInfoEditState",
        "La/g;",
        "onAuthListenerDorre",
        "La/g;",
        "getOnAuthListenerDorre",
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
.field public static final Companion:Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/dorre/DorreDelegate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final onAuthListenerDorre:La/g;


# direct methods
.method public static synthetic $r8$lambda$A6L8ZvnE6rMjIHjDCljjTeAyAfg(Lcom/peng/ppscale/business/dorre/DorreDelegate;I[B)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/peng/ppscale/business/dorre/DorreDelegate;->targetF1$lambda$0(Lcom/peng/ppscale/business/dorre/DorreDelegate;I[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$bmAybP2hKxHBfp6y_95uwE4b9K8(Lcom/peng/ppscale/business/dorre/DorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/business/dorre/DorreDelegate;->syncUserInfo$lambda$2(Lcom/peng/ppscale/business/dorre/DorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->Companion:Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion;

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/dorre/DorreDelegate$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/e0;-><init>()V

    const-string v0, "liyp_ DorreDelegate"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate;->initDeviceHelper()V

    new-instance v0, Lcom/peng/ppscale/business/dorre/DorreDelegate$onAuthListenerDorre$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$onAuthListenerDorre$1;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->onAuthListenerDorre:La/g;

    return-void
.end method

.method public static final synthetic access$getCharacterUUID1(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID2(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCharacterUUID3(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Ljava/util/UUID;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID3()Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDevice(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMBleClient(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Lcom/lefu/bluetooth/library/BluetoothClient;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMtuResponse(Lcom/peng/ppscale/business/dorre/DorreDelegate;)Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;
    .locals 0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object p0

    return-object p0
.end method

.method private static final syncUserInfo$lambda$2(Lcom/peng/ppscale/business/dorre/DorreDelegate;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-ne p1, v0, :cond_0

    const-string p1, "Dorre syncUserInfo \u7528\u6237\u4fe1\u606f\u53d1\u9001\u7ed3\u675f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->setUserInfoEnd()V

    :cond_0
    return-void
.end method

.method private static final targetF1$lambda$0(Lcom/peng/ppscale/business/dorre/DorreDelegate;I[B)V
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Dorre \u8ba1\u7b97\u7248\u672c\u53f7 = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Dorre \u8ba1\u7b97\u7248\u672c\u53f7Str = "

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
.method public final getOnAuthListenerDorre()La/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/dorre/DorreDelegate;->onAuthListenerDorre:La/g;

    return-object v0
.end method

.method public final getUserInfoEditState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    const-string v0, "Dorre getUserInfoEditState \u83b7\u53d6\u8bbe\u5907\u7528\u6237\u4fe1\u606f\u4fee\u6539\u6807\u8bc6"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    const-string p1, "46020200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public initDeviceHelper()V
    .locals 1

    const-string v0, "liyp_ initDeviceHelper"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/torre/e0;->setProtocalTorreDeviceHelper(Lcom/peng/ppscale/business/torre/f;)V

    return-void
.end method

.method public final setUserInfoEditState(ZLcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    const-string v0, "Dorre setUserInfoEditState \u8bbe\u7f6e\u8bbe\u5907\u7528\u6237\u4fe1\u606f\u4fee\u6539\u6807\u8bc6"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "46020101"

    goto :goto_0

    :cond_1
    const-string p1, "46020100"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF1(Ljava/lang/String;)V

    return-void
.end method

.method public syncUserInfo()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getSyncUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getSyncUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/peng/ppscale/business/dorre/DorreHelper;->INSTANCE:Lcom/peng/ppscale/business/dorre/DorreHelper;

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/business/dorre/DorreHelper;->getSyncUserInfoHex(Lcom/lefu/ppbase/vo/PPUserModel;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getMtu()I

    move-result v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x14

    :goto_2
    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/peng/ppscale/business/dorre/DorreDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUserInfoStart(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->setSyncUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    const-string p1, "Dorre syncUserInfo \u5f00\u59cb\u540c\u6b65\u7528\u6237\u4fe1\u606f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string p1, "0503018C00"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2(Ljava/lang/String;)V

    return-void
.end method

.method public targetF1(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Dorre targetF1 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Dorre targetF1 mBleClient is null"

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

    new-instance v2, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF1$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF1$1;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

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

    new-instance v1, Lcom/peng/ppscale/business/dorre/DorreDelegate$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$$ExternalSyntheticLambda1;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_5
    return-void
.end method

.method public targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p1, "Dorre targetF2 currentDevice is null"

    :goto_0
    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p1, "Dorre targetF2 mBleClient is null"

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

    new-instance v1, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF2$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF2$1;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_3
    return-void
.end method

.method public targetF3(Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "Dorre targetF3 currentDevice is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "Dorre targetF3 mBleClient is null"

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

    new-instance v5, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF3$1;

    invoke-direct {v5, p0}, Lcom/peng/ppscale/business/dorre/DorreDelegate$targetF3$1;-><init>(Lcom/peng/ppscale/business/dorre/DorreDelegate;)V

    move-object v0, p0

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/peng/ppscale/business/torre/e0;->notifyOrIndicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;ILcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method
