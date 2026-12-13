.class public final Lcom/peng/ppscale/business/v4/V4Delegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/v4/V4Delegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00c7\u00012\u00020\u0001:\u0002\u00c7\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J6\u0010\u0012\u001a\u00020\u00082\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0010\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0006\u0010\u0019\u001a\u00020\u0008J\u001c\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010 \u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\"\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0010!\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\nH\u0016J\u0010\u0010#\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0010\u0010$\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010&\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010\'J\u0018\u0010,\u001a\u00020\u00082\u0006\u0010*\u001a\u00020%2\u0008\u0010+\u001a\u0004\u0018\u00010%J\u0006\u0010-\u001a\u00020\u0008J\u001a\u00101\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010%2\u0008\u00100\u001a\u0004\u0018\u00010/J\u0018\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u00020%2\u0008\u00100\u001a\u0004\u0018\u00010/J\u0010\u00104\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/J$\u00107\u001a\u00020\u00082\u0008\u00105\u001a\u0004\u0018\u00010%2\u0008\u00106\u001a\u0004\u0018\u00010%2\u0008\u00100\u001a\u0004\u0018\u00010/J\u0006\u00108\u001a\u00020\u0008J\u0010\u0010;\u001a\u00020\u00082\u0008\u0010:\u001a\u0004\u0018\u000109J\u0010\u0010=\u001a\u00020\u00082\u0008\u0010<\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010A\u001a\u00020\u00082\u0006\u0010?\u001a\u00020>2\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010D\u001a\u00020\u00082\u0008\u0010C\u001a\u0004\u0018\u00010BJ\u0010\u0010G\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EJ\u0010\u0010H\u001a\u00020\u00082\u0008\u0010F\u001a\u0004\u0018\u00010EJ\u0018\u0010M\u001a\u00020\u00082\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010KJ\u0018\u0010N\u001a\u00020\u00082\u0006\u0010J\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010KJ\u0010\u0010O\u001a\u00020\u00082\u0008\u0010L\u001a\u0004\u0018\u00010KJ\u0010\u0010P\u001a\u00020\u00082\u0008\u0010L\u001a\u0004\u0018\u00010KJ\u0010\u0010Q\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010/J\u0006\u0010R\u001a\u00020\u0008J\u0018\u0010T\u001a\u00020\u00082\u0006\u0010S\u001a\u00020I2\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010W\u001a\u00020\u00082\u0006\u0010V\u001a\u00020U2\u0008\u0010<\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010X\u001a\u00020\u0008J\u0018\u0010Z\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020I2\u0008\u0010<\u001a\u0004\u0018\u00010\u000eJ\u001a\u0010^\u001a\u00020\u00082\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0010]\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010`\u001a\u00020\u00082\u0006\u0010_\u001a\u00020%J\u0018\u0010a\u001a\u00020\u00082\u0006\u0010_\u001a\u00020%2\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ\"\u0010b\u001a\u00020\u00082\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0018\u0010`\u001a\u00020\u00082\u0006\u0010_\u001a\u00020%2\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ\u001a\u0010`\u001a\u00020\u00082\u0008\u0010_\u001a\u0004\u0018\u00010\u000b2\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ\"\u0010c\u001a\u00020\u00082\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\"\u0010_\u001a\u00020\u00082\u0006\u0010_\u001a\u00020%2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ$\u0010_\u001a\u00020\u00082\u0008\u0010d\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010@\u001a\u0004\u0018\u00010\u000eJ,\u0010e\u001a\u00020\u00082\u0010\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0019\u0010j\u001a\u00020\u00082\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0007\u00a2\u0006\u0004\u0008h\u0010iJ\u0019\u0010n\u001a\u00020\u00082\u0008\u0010k\u001a\u0004\u0018\u00010BH\u0007\u00a2\u0006\u0004\u0008l\u0010mJ\u0006\u0010o\u001a\u00020\u0008R\"\u0010p\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR$\u0010v\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R%\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0017\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R+\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R+\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u0087\u0001\"\u0006\u0008\u008c\u0001\u0010\u0089\u0001R+\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u008e\u0001\u0010\u0087\u0001\"\u0006\u0008\u008f\u0001\u0010\u0089\u0001R+\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0087\u0001\"\u0006\u0008\u0092\u0001\u0010\u0089\u0001R+\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u0087\u0001\"\u0006\u0008\u0095\u0001\u0010\u0089\u0001R+\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0096\u0001\u0010\u0085\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0087\u0001\"\u0006\u0008\u0098\u0001\u0010\u0089\u0001R)\u0010\u0099\u0001\u001a\u00020I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R3\u0010\u009f\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\'\u0010g\u001a\u0004\u0018\u00010f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008g\u0010\u00a5\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\"\u0004\u0008j\u0010iR\'\u0010k\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008k\u0010\u00a8\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0004\u0008n\u0010mR)\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0005\u0010\u00ab\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R,\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R*\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R*\u0010\u00bf\u0001\u001a\u00030\u00be\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/peng/ppscale/business/v4/V4Delegate;",
        "Lcom/peng/ppscale/business/v4/V4CharacterFliterInterface;",
        "Ljava/util/UUID;",
        "uuid",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "deviceInfoInterface",
        "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
        "lastObj",
        "",
        "readDeviceInfoFromCharcter",
        "",
        "",
        "dataList",
        "characterUUID",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "bleSendListener",
        "",
        "isResponse",
        "sendBleDataList",
        "Lcom/lefu/bluetooth/library/BluetoothClient;",
        "bluetoothClient",
        "bindBleClient",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "currentDevice",
        "bindDevice",
        "disConnect",
        "service",
        "character",
        "targetNotify",
        "targetWrite",
        "targetReadLog",
        "uuid1",
        "batteryRead",
        "characters",
        "readDeviceInfo",
        "readDeviceBattery",
        "readDeviceInfoFromCharacter",
        "",
        "logFilePath",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;",
        "logInterface",
        "syncLogStart",
        "totalLen",
        "startPoint",
        "syncLog",
        "confirmSyncLogEnd",
        "serverIP",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
        "configWifiInfoInterface",
        "sendModifyServerIp",
        "domainName",
        "sendModifyServerDomain",
        "getWifiInfo",
        "ssid",
        "password",
        "configWifi",
        "exitConfigWifi",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "historyDataInterface",
        "getHistory",
        "callBack",
        "deleteHistory",
        "",
        "timeMillis",
        "sendResultCallBack",
        "syncTime",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "resetDeviceInterface",
        "resetDevice",
        "Lcom/peng/ppscale/business/ota/OnOTAStateListener;",
        "otaStateListener",
        "startUserOTA",
        "startLocalOTA",
        "",
        "state",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "controlImpendance",
        "controlHeartRate",
        "getImpendanceState",
        "getHeartRateState",
        "getWifiList",
        "exitWifiList",
        "mode",
        "switchBaby",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "unitType",
        "syncUnit",
        "keepAlive",
        "bodyFat",
        "syncFat",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "userModel",
        "bleSendResultCallBack",
        "syncUserInfo",
        "sendData",
        "sendDataToWrite",
        "sendDataToF2",
        "sendDataToF2List",
        "sendDataToWriteList",
        "bytes",
        "sendDataListNoResponse",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "bleStateInterface",
        "setBleStateInterfaceMethod",
        "(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V",
        "setBleStateInterface",
        "deviceSetInfoInterface",
        "setDeviceSetInfoInterfaceMethod",
        "(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V",
        "setDeviceSetInfoInterface",
        "authFailed",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "mBleClient",
        "Lcom/lefu/bluetooth/library/BluetoothClient;",
        "getMBleClient",
        "()Lcom/lefu/bluetooth/library/BluetoothClient;",
        "setMBleClient",
        "(Lcom/lefu/bluetooth/library/BluetoothClient;)V",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "getCurrentDevice",
        "()Lcom/lefu/ppbase/PPDeviceModel;",
        "setCurrentDevice",
        "(Lcom/lefu/ppbase/PPDeviceModel;)V",
        "Ld/g;",
        "bleSendManager",
        "Ld/g;",
        "serverUUID",
        "Ljava/util/UUID;",
        "getServerUUID",
        "()Ljava/util/UUID;",
        "setServerUUID",
        "(Ljava/util/UUID;)V",
        "characterWriteUUID",
        "getCharacterWriteUUID",
        "setCharacterWriteUUID",
        "characterReadLog",
        "getCharacterReadLog",
        "setCharacterReadLog",
        "characterDeviceInfoService",
        "getCharacterDeviceInfoService",
        "setCharacterDeviceInfoService",
        "characterBatteryService",
        "getCharacterBatteryService",
        "setCharacterBatteryService",
        "characterBatteryUUID",
        "getCharacterBatteryUUID",
        "setCharacterBatteryUUID",
        "sendTag",
        "I",
        "getSendTag",
        "()I",
        "setSendTag",
        "(I)V",
        "characterDeviceInfoCharacters",
        "Ljava/util/List;",
        "getCharacterDeviceInfoCharacters",
        "()Ljava/util/List;",
        "setCharacterDeviceInfoCharacters",
        "(Ljava/util/List;)V",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "getBleStateInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "getDeviceSetInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "getDeviceInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "setDeviceInfoInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V",
        "Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;",
        "dataHandle",
        "Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;",
        "getDataHandle",
        "()Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;",
        "setDataHandle",
        "(Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;)V",
        "Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;",
        "mtuResponse",
        "Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;",
        "getMtuResponse",
        "()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;",
        "setMtuResponse",
        "(Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V",
        "La/g;",
        "onAuthListener",
        "La/g;",
        "getOnAuthListener",
        "()La/g;",
        "setOnAuthListener",
        "(La/g;)V",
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
.field public static final Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

.field private static volatile instance:Lcom/peng/ppscale/business/v4/V4Delegate;


# instance fields
.field private TAG:Ljava/lang/String;

.field private bleSendManager:Ld/g;

.field private bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field private characterBatteryService:Ljava/util/UUID;

.field private characterBatteryUUID:Ljava/util/UUID;

.field private characterDeviceInfoCharacters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;"
        }
    .end annotation
.end field

.field private characterDeviceInfoService:Ljava/util/UUID;

.field private characterReadLog:Ljava/util/UUID;

.field private characterWriteUUID:Ljava/util/UUID;

.field private currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

.field private dataHandle:Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;

.field private deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field private deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field private mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

.field private mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

.field private onAuthListener:La/g;

.field private sendTag:I

.field private serverUUID:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "V4Delegate "

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_HISTORY:I

    iput v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    new-instance v0, Lcom/peng/ppscale/business/v4/V4Delegate$mtuResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$mtuResponse$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    new-instance v0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->onAuthListener:La/g;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/peng/ppscale/business/v4/V4Delegate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/peng/ppscale/business/v4/V4Delegate;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->instance:Lcom/peng/ppscale/business/v4/V4Delegate;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/v4/V4Delegate;->instance:Lcom/peng/ppscale/business/v4/V4Delegate;

    return-void
.end method

.method private final readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uuid.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoService:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;

    invoke-direct {v4, p0, v0, p3, p2}, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "readDeviceInfoFromCharcter but device is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final sendBleDataList(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/UUID;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    if-nez v0, :cond_0

    new-instance v0, Ld/f;

    invoke-direct {v0}, Ld/f;-><init>()V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1}, Ld/f;->a(Lcom/lefu/ppbase/PPDeviceModel;)Ld/f;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ld/f;->b(Ljava/util/UUID;)Ld/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/f;->a(Ljava/util/UUID;)Ld/f;

    move-result-object p2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-virtual {p2, v0}, Ld/f;->a(Lcom/lefu/bluetooth/library/BluetoothClient;)Ld/f;

    move-result-object p2

    invoke-virtual {p2}, Ld/f;->a()Ld/g;

    move-result-object p2

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1}, Ld/g;->a(Lcom/lefu/ppbase/PPDeviceModel;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ld/g;->b(Ljava/util/UUID;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-virtual {v0, v1}, Ld/g;->a(Lcom/lefu/bluetooth/library/BluetoothClient;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ld/g;->a(Ljava/util/UUID;)V

    :goto_0
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "sendBleDataList isResponse = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p2, p1, p3}, Ld/g;->a(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1, p3}, Ld/g;->b(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final authFailed()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateAuthFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryUUID:Ljava/util/UUID;

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryService:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v2, Lcom/peng/ppscale/business/v4/V4Delegate$batteryRead$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$batteryRead$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public final bindBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V
    .locals 1

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sput-object p1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-void
.end method

.method public final bindDevice(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final configWifi(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "configWifi: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " password: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "codeBySSIDAndPassword1(ssid, password)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWriteList(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final confirmSyncLogEnd()V
    .locals 2

    const-string v0, "010103"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "controlHeartRate state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    if-nez p1, :cond_0

    const-string p1, "FD440000000000000000B9"

    goto :goto_0

    :cond_0
    const-string p1, "FD430000000000000000BE"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "controlImpendance state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    if-nez p1, :cond_0

    const-string p1, "FD410000000000000000BC"

    goto :goto_0

    :cond_0
    const-string p1, "FD380000000000000000C5"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final deleteHistory(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string v0, "F201"

    invoke-virtual {p0, v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final disConnect()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "closeGatt  address = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->refreshCache(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->clearRequest(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->disconnect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final exitConfigWifi()V
    .locals 1

    const-string v0, "0D00"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final exitWifiList()V
    .locals 1

    const-string v0, "FB01"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-object v0
.end method

.method public final getCharacterBatteryService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterBatteryUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryUUID:Ljava/util/UUID;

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

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoCharacters:Ljava/util/List;

    return-object v0
.end method

.method public final getCharacterDeviceInfoService()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoService:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterReadLog()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCharacterWriteUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public final getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-object v0
.end method

.method public final getDataHandle()Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->dataHandle:Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;

    return-object v0
.end method

.method public final getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-object v0
.end method

.method public final getDeviceSetInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-object v0
.end method

.method public final getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    const-string p1, "FDA000000000000000005D"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final getHistory(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 2

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_HISTORY:I

    iput v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->clearStringBuffer()V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    const-string p1, "F200"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    const-string p1, "FDA000000000000000005D"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-object v0
.end method

.method public final getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    return-object v0
.end method

.method public final getOnAuthListener()La/g;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->onAuthListener:La/g;

    return-object v0
.end method

.method public final getSendTag()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    return v0
.end method

.method public final getServerUUID()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getWifiInfo(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    const-string p1, "F500"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final getWifiList(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 2

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_WIFI_LIST:I

    iput v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " targetF2 \u83b7\u53d6wifi\u5217\u8868"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->clearStringBuffer()V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->clearWifiModels()V

    const-string p1, "FB00"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final keepAlive()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "keepAlive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v0, "1000"

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 5

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryService:Ljava/util/UUID;

    iget-object v3, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryUUID:Ljava/util/UUID;

    new-instance v4, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;

    invoke-direct {v4, p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/lefu/bluetooth/library/BluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    :cond_0
    return-void
.end method

.method public readDeviceInfo(Ljava/util/UUID;Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoService:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final readDeviceInfoFromCharacter(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoCharacters:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2, p1, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "characterDeviceInfoCharacters is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setResetDeviceInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    const-string p1, "F901"

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;)V

    return-void
.end method

.method public final sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendData([BLjava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendData([BLjava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 5

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 2
    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v3

    .line 3
    iget-object v4, v3, Ld/g;->a:Ld/d;

    if-eqz v0, :cond_0

    .line 4
    iput-object v0, v4, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 5
    iput-object v1, v4, Ld/d;->a:Ljava/util/UUID;

    iput-object p2, v4, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p2, v3, Ld/g;->a:Ld/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sput-object v2, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 8
    sget-object p2, Ld/g;->b:Ld/g;

    .line 9
    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    .line 10
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 11
    iput-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 12
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    .line 13
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 14
    iput-object v1, v0, Ld/d;->a:Ljava/util/UUID;

    .line 15
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    invoke-virtual {v0, v1}, Ld/g;->a(Lcom/lefu/bluetooth/library/BluetoothClient;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 17
    iput-object p2, v0, Ld/d;->b:Ljava/util/UUID;

    .line 18
    :goto_1
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleSendManager:Ld/g;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    iget-object p2, p2, Ld/g;->a:Ld/d;

    .line 20
    invoke-virtual {p2, p1, p3}, Ld/d;->a([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataListNoResponse(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/UUID;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendBleDataList(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendBleDataList(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendDataToWrite(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToWrite(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    .line 2
    const-string/jumbo v0, "sendData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendData(Ljava/lang/String;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToWrite([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    invoke-virtual {p0, p1, v0, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendData([BLjava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendDataToWriteList(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendBleDataList(Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Z)V

    return-void
.end method

.method public final sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 10

    const-string v0, "domainName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;

    invoke-direct {v1, p0, p2}, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    iput-object v1, v0, Lcom/peng/ppscale/business/v4/V4Delegate;->dataHandle:Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;

    const-string v0, "http://"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "http://"

    const-string v6, ""

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v0, "https://"

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "https://"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "sendModifyServerDomain: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Ld/e;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;

    invoke-direct {p2, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$2;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWriteList(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final sendModifyServerIp(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setConfigWifiInfoInterface(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    .line 1
    const-string p2, "F700"

    invoke-static {p2, p1}, Ld/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/e;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWriteList(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setBleStateInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setCharacterBatteryService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterBatteryUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterBatteryUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterDeviceInfoCharacters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lefu/bluetooth/library/model/BleGattCharacter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoCharacters:Ljava/util/List;

    return-void
.end method

.method public final setCharacterDeviceInfoService(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterDeviceInfoService:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterReadLog(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    return-void
.end method

.method public final setCharacterWriteUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setCurrentDevice(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final setDataHandle(Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->dataHandle:Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;

    return-void
.end method

.method public final setDeviceInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method

.method public final setDeviceSetInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-void
.end method

.method public final setDeviceSetInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->deviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    return-void
.end method

.method public final setMBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    return-void
.end method

.method public final setMtuResponse(Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mtuResponse:Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    return-void
.end method

.method public final setOnAuthListener(La/g;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->onAuthListener:La/g;

    return-void
.end method

.method public final setSendTag(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    return-void
.end method

.method public final setServerUUID(Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final startLocalOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 2

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setOtaStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    const-string v0, "AT+TTA"

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "hexCMD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1;

    invoke-direct {v1, p1}, Lcom/peng/ppscale/business/v4/V4Delegate$startLocalOTA$1;-><init>(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final startUserOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setOtaStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    new-instance v0, Lcom/peng/ppscale/business/v4/V4Delegate$startUserOTA$1;

    invoke-direct {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate$startUserOTA$1;-><init>(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    const-string p1, "EF00"

    invoke-virtual {p0, p1, v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final switchBaby(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "3B"

    goto :goto_0

    :cond_0
    const-string p1, "3C"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FD"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "0000000000000000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncFat(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    const/4 v0, 0x4

    .line 1
    const-string v1, "hexToLittleEndianMode(By\u2026decimal2Hex(bodyFat), 4))"

    invoke-static {p1, v0, v1}, Lcom/peng/ppscale/business/borre/b;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "syncFat bodyFat:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " hex:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FD40"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "000000000000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "totalLen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_LOG:I

    iput v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->sendTag:I

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->clearStringBuffer()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "010902%s%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncLogStart(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    const-string v0, "logFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setTorreDeviceLogInterface(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V

    const-string p1, "010101"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToF2(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTime(JLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/peng/ppscale/util/DateUtil;->getCmdSyncTimeCMD(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "syncTime syncTimeCMDHex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p2, "syncTimeCMDHex"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 2

    const-string/jumbo v0, "unitType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/UnitUtil;->unitTorre2Int(Lcom/lefu/ppbase/vo/PPUnitType;)I

    move-result p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FD00"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "00000000000000"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FD3700"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-boolean v2, p1, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    if-eqz v2, :cond_0

    const-string v2, "02"

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    sget-object v3, Lcom/lefu/ppbase/vo/PPUserGender;->PPUserGenderFemale:Lcom/lefu/ppbase/vo/PPUserGender;

    if-ne v2, v3, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "01"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    iget v2, p1, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->getXor([B)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToWrite([BLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "targetNotify currentDevice is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "targetNotify mBleClient is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    new-instance v2, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public targetReadLog(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "targetReadLog currentDevice is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->mBleClient:Lcom/lefu/bluetooth/library/BluetoothClient;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "targetReadLog mBleClient is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterReadLog:Ljava/util/UUID;

    new-instance v2, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;

    invoke-direct {v2, p0}, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;-><init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public targetWrite(Ljava/util/UUID;Ljava/util/UUID;)V
    .locals 1

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->serverUUID:Ljava/util/UUID;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->characterWriteUUID:Ljava/util/UUID;

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate;->currentDevice:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
