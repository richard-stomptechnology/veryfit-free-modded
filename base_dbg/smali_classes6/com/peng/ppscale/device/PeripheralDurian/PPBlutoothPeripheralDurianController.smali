.class public final Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/device/BleGattProfileFliterInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003*\u0001\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001c\u0010 \u001a\u00020!2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010$J\u000e\u0010%\u001a\u00020!2\u0006\u0010&\u001a\u00020\'J\u0010\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+J\u001a\u0010,\u001a\u00020!2\u0006\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u000e\u00101\u001a\u00020!2\u0006\u00102\u001a\u000203J\u0010\u00104\u001a\u00020!2\u0008\u00105\u001a\u0004\u0018\u00010$J \u00106\u001a\u00020!2\u0006\u00107\u001a\u0002082\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u00105\u001a\u0004\u0018\u00010$J\"\u00109\u001a\u00020!2\u0008\u0010:\u001a\u0004\u0018\u00010\u00082\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010<H\u0016J\u001c\u0010=\u001a\u00020!2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001c\u0010>\u001a\u00020!2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016R\u0010\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\n\"\u0004\u0008\u0016\u0010\u000cR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u000cR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006?"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "Lcom/peng/ppscale/device/BleGattProfileFliterInterface;",
        "()V",
        "bleNotifyResponse",
        "com/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1",
        "Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;",
        "character",
        "Ljava/util/UUID;",
        "getCharacter",
        "()Ljava/util/UUID;",
        "setCharacter",
        "(Ljava/util/UUID;)V",
        "characterDeviceInfoCharacters",
        "",
        "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
        "getCharacterDeviceInfoCharacters",
        "()Ljava/util/List;",
        "setCharacterDeviceInfoCharacters",
        "(Ljava/util/List;)V",
        "characterDeviceInfoService",
        "getCharacterDeviceInfoService",
        "setCharacterDeviceInfoService",
        "service",
        "getService",
        "setService",
        "userModel",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "getUserModel",
        "()Lcom/lefu/ppbase/vo/PPUserModel;",
        "setUserModel",
        "(Lcom/lefu/ppbase/vo/PPUserModel;)V",
        "batteryRead",
        "",
        "deleteHistoryData",
        "bleSendListener",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "getHistoryData",
        "historyDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "isSupportHistoryData",
        "",
        "device",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "onConnectResponse",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "registDataChangeListener",
        "dataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "syncTime",
        "sendResultCallBack",
        "syncUnit",
        "userUnit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "targetDeviceInfo",
        "uuid",
        "characters",
        "",
        "targetNotify",
        "targetWrite",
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
.field private final bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;

.field private character:Ljava/util/UUID;

.field private characterDeviceInfoCharacters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation
.end field

.field private characterDeviceInfoService:Ljava/util/UUID;

.field private service:Ljava/util/UUID;

.field private userModel:Lcom/lefu/ppbase/vo/PPUserModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    new-instance v0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;-><init>(Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;

    return-void
.end method


# virtual methods
.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public final deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v1, "F201"

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1, p1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final getCharacter()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterDeviceInfoCharacters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-object v0
.end method

.method public final getCharacterDeviceInfoService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getHistoryData(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 2

    const-string v0, "historyDataInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v0

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v1

    and-int/2addr v0, v1

    sget-object v1, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p1, v0, Lf/m;->d:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    .line 3
    :cond_0
    const-string p1, "F200"

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 4
    const-string/jumbo v0, "sendSyncHistoryData2AdoreScale()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 6
    invoke-virtual {v0, p1, v1}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    .line 7
    :cond_1
    const-string p1, "The device does not support history data"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    return-object v0
.end method

.method public final getUserModel()Lcom/lefu/ppbase/vo/PPUserModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-object v0
.end method

.method public final isSupportHistoryData(Lcom/lefu/ppbase/PPDeviceModel;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result p1

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    and-int/2addr p1, v0

    sget-object v0, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->PPDeviceFuncTypeHistory:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceFuncType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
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

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 1

    const-string v0, "dataChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf/o;->b:Lf/n;

    invoke-virtual {v0}, Lf/n;->get()Lf/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lf/o;->a:Lf/m;

    .line 2
    iput-object p1, v0, Lf/m;->c:Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;

    :cond_0
    return-void
.end method

.method public final setCharacter(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterDeviceInfoCharacters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final setCharacterDeviceInfoService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoService:Ljava/util/UUID;

    return-void
.end method

.method public final setService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    return-void
.end method

.method public final setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->userModel:Lcom/lefu/ppbase/vo/PPUserModel;

    return-void
.end method

.method public final syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/g;->a(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "userUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " syncUnit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;

    move-result-object v0

    invoke-static {p2, p1}, Ld/e;->a(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/lefu/ppbase/vo/PPUnitType;)[B

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Ld/g;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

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

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->characterDeviceInfoCharacters:Ljava/util/List;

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
    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->bleNotifyResponse:Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController$bleNotifyResponse$1;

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

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->service:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralDurian/PPBlutoothPeripheralDurianController;->character:Ljava/util/UUID;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
