.class public final Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/device/BleGattProfileFliterInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u001a\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0012\u0010\u001c\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u000e\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020%J\"\u0010&\u001a\u00020\u00112\u0008\u0010\'\u001a\u0004\u0018\u00010\u00082\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010)H\u0016J\u001c\u0010+\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010,\u001a\u00020\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010-\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000c\u00a8\u0006."
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "Lcom/peng/ppscale/device/BleGattProfileFliterInterface;",
        "()V",
        "bleNotifyResponse",
        "com/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1",
        "Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;",
        "character",
        "Ljava/util/UUID;",
        "getCharacter",
        "()Ljava/util/UUID;",
        "setCharacter",
        "(Ljava/util/UUID;)V",
        "service",
        "getService",
        "setService",
        "batteryRead",
        "",
        "changeKitchenScaleUnit",
        "unitType",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "sendResultCallBack",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "onConnectResponse",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "onSearchResponse",
        "data",
        "",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "sendSyncTime",
        "switchBuzzer",
        "isOpen",
        "",
        "targetDeviceInfo",
        "uuid",
        "characters",
        "",
        "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
        "targetNotify",
        "targetWrite",
        "toZeroKitchenScale",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;

.field private character:Ljava/util/UUID;

.field private service:Ljava/util/UUID;


# direct methods
.method public static synthetic $r8$lambda$QJ21UIhHxNelxheIzemKCrP8T4g(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->onSearchResponse$lambda$1$lambda$0(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    new-instance v0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;-><init>(Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;

    return-void
.end method

.method private static final onSearchResponse$lambda$1$lambda$0(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x26

    const-string/jumbo v2, "this as java.lang.String).substring(startIndex)"

    if-lt v0, v1, :cond_0

    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lc/i;->a()Lc/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lc/i;->a(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x16

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public final changeKitchenScaleUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    sget-object v1, Lc/b;->a:Ljava/util/List;

    .line 2
    sget-object v1, Lc/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x4

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x0

    .line 3
    :goto_0
    :pswitch_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "FD00"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "00000000000000"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    .line 4
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 5
    invoke-virtual {v0, p1, p2}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCharacter()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    return-object v0
.end method

.method public final getService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    return-object v0
.end method

.method public onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " connect device onResponse code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " deviceMac"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-static {p2, p0}, Lb/a;->a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/device/BleGattProfileFliterInterface;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSearchResponse(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 1

    const-string v0, "dataChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lc/i;->a()Lc/i;

    move-result-object v0

    .line 1
    iput-object p1, v0, Lc/i;->c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public final sendSyncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g;->a(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setCharacter(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    return-void
.end method

.method public final setService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    return-void
.end method

.method public final switchBuzzer(Z)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 1
    const-string p1, "01"

    goto :goto_0

    :cond_0
    const-string p1, "00"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FD41"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "00000000000000"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public targetDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "targetResponse serviceUUID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController$bleNotifyResponse$1;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    :cond_1
    return-void
.end method

.method public targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "targetWrite serviceUUID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " uuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public final toZeroKitchenScale(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralEgg/PPBlutoothPeripheralEggController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    const-string v1, "FD320000000000000000"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object v1

    .line 2
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 3
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method
