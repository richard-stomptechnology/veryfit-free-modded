.class public final enum Lcom/lifesense/plugin/ble/data/LSErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ConfirmTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ConnectFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ConnectTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileException:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileHeaderError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileNotFound:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileSystemBusy:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileVerificationFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FileVerifyError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum FlashSaveFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum LowBattery:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum ScanTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum SettingTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum Uninitialized:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum VersionNotMatch:Lcom/lifesense/plugin/ble/data/LSErrorCode;

.field public static final enum WriteDataTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v0, v1

    const/4 v2, 0x0

    const-string/jumbo v3, "\u6210\u529f"

    const-string v4, "Success"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Success:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v1, v2

    const/4 v3, -0x1

    const-string/jumbo v4, "\u672a\u77e5\u9519\u8bef"

    const-string v5, "Unknown"

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v2, v3

    const/4 v4, -0x2

    const-string/jumbo v5, "\u672a\u521d\u59cb\u5316"

    const-string v7, "Uninitialized"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v4, v5}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Uninitialized:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v3, v4

    const/4 v5, 0x3

    const-string/jumbo v7, "\u53c2\u6570\u9519\u8bef"

    const-string v9, "ParameterError"

    invoke-direct {v4, v9, v5, v6, v7}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v5, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v4, v5

    const/4 v6, 0x4

    const-string/jumbo v7, "\u6587\u4ef6\u683c\u5f0f\u9519\u8bef"

    const-string v9, "FileFormatError"

    invoke-direct {v5, v9, v6, v8, v7}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileFormatError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v6, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v5, v6

    const/4 v7, 0x5

    const-string/jumbo v8, "\u5de5\u4f5c\u72b6\u6001\u9519\u8bef"

    const-string v9, "ManagerStateError"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ManagerStateError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v6, v7

    const-string/jumbo v8, "\u8bbe\u5907\u672a\u8fde\u63a5"

    const-string v9, "DeviceNotConnected"

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-direct {v7, v9, v10, v11, v8}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceNotConnected:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v8, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v7, v8

    const-string/jumbo v9, "\u8bbe\u5907\u4e0d\u652f\u6301"

    const-string v10, "DeviceUnsupported"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v11, v12, v9}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/LSErrorCode;->DeviceUnsupported:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v9, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v8, v9

    const-string v10, "FileVerificationFailed"

    const/16 v11, 0x9

    const-string/jumbo v15, "\u6587\u4ef6\u6821\u9a8c\u5931\u8d25"

    invoke-direct {v9, v10, v12, v11, v15}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileVerificationFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v10, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v9, v10

    const-string/jumbo v12, "\u6587\u4ef6\u5757\u786e\u8ba4\u8d85\u65f6"

    const-string v13, "ConfirmTimeout"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v11, v14, v12}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ConfirmTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v11, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v10, v11

    const-string/jumbo v12, "\u7535\u91cf\u4e0d\u8db3"

    const-string v13, "LowBattery"

    move-object/from16 v16, v15

    const/16 v15, 0xb

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/LSErrorCode;->LowBattery:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v12, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v11, v12

    const-string/jumbo v13, "\u4ee3\u7801\u7248\u672c\u4e0d\u5339\u914d"

    const-string v14, "VersionNotMatch"

    move-object/from16 v29, v0

    const/16 v0, 0xc

    invoke-direct {v12, v14, v15, v0, v13}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/LSErrorCode;->VersionNotMatch:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v13, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v12, v13

    const-string/jumbo v14, "\u6587\u4ef6\u5934\u4fe1\u606f\u6821\u9a8c\u5931\u8d25"

    const-string v15, "FileHeaderError"

    move-object/from16 v30, v1

    const/16 v1, 0xd

    invoke-direct {v13, v15, v0, v1, v14}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileHeaderError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v13, v0

    const-string v14, "Flash\u4fdd\u5b58\u5931\u8d25"

    const-string v15, "FlashSaveFailed"

    move-object/from16 v31, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v1, v2, v14}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FlashSaveFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object v14, v0

    const-string/jumbo v1, "\u626b\u63cf\u8d85\u65f6"

    const-string v15, "ScanTimeout"

    move-object/from16 v32, v3

    const/16 v3, 0xf

    invoke-direct {v0, v15, v2, v3, v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ScanTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v1, v16

    move-object v15, v0

    const-string/jumbo v2, "\u8fde\u63a5\u5931\u8d25"

    move-object/from16 v33, v4

    const-string v4, "ConnectFailed"

    move-object/from16 v34, v5

    const/16 v5, 0x10

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ConnectFailed:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v16, v0

    const-string/jumbo v2, "\u8fde\u63a5\u8d85\u65f6"

    const-string v3, "ConnectTimeout"

    const/16 v4, 0x15

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ConnectTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v17, v0

    const-string/jumbo v2, "\u84dd\u7259\u4e0d\u53ef\u7528"

    const-string v3, "BluetoothUnavailable"

    const/16 v5, 0x11

    const/16 v4, 0x17

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->BluetoothUnavailable:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v18, v0

    const-string/jumbo v2, "\u5f02\u5e38\u65ad\u5f00"

    const-string v3, "AbnormalDisconnect"

    const/16 v5, 0x12

    const/16 v4, 0x18

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->AbnormalDisconnect:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v19, v0

    const-string/jumbo v2, "\u5199\u6570\u636e\u8d85\u65f6"

    const-string v3, "WriteDataTimeout"

    const/16 v5, 0x13

    const/16 v4, 0x19

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->WriteDataTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v20, v0

    const-string/jumbo v2, "\u7528\u6237\u4e3b\u52a8\u53d6\u6d88"

    const-string v3, "UserCancel"

    const/16 v5, 0x14

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v5, v4, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->UserCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v21, v0

    const-string/jumbo v2, "\u8bbe\u7f6e\u8d85\u65f6"

    const-string v3, "SettingTimeout"

    const/16 v5, 0x1c

    const/16 v4, 0x15

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->SettingTimeout:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v22, v0

    const/16 v2, 0x1e

    const-string/jumbo v3, "\u6587\u4ef6\u66f4\u65b0\u8fc7\u7a0b\uff0c\u62d2\u7edd\u6d88\u606f\u63d0\u9192\u6216\u5176\u4ed6\u8bbe\u7f6e\u6307\u4ee4"

    const-string v4, "FileUpdating"

    const/16 v5, 0x16

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileUpdating:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v23, v0

    const/16 v2, 0x29

    const-string/jumbo v3, "\u6ca1\u6709\u5bf9\u5e94\u7684\u8d44\u6e90\u6587\u4ef6"

    const-string v4, "FileNotFound"

    const/16 v5, 0x17

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileNotFound:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v24, v0

    const/16 v2, 0x2a

    const-string/jumbo v3, "\u7cfb\u7edf\u7e41\u5fd9/\u6587\u4ef6\u4efb\u52a1\u4f20\u8f93\u4e2d"

    const-string v4, "FileSystemBusy"

    const/16 v5, 0x18

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileSystemBusy:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v25, v0

    const/16 v2, 0x2b

    const-string/jumbo v3, "\u6587\u4ef6\u53c2\u6570\u9519\u8bef"

    const-string v4, "FileParameterError"

    const/16 v5, 0x19

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v26, v0

    const-string v2, "FileVerifyError"

    const/16 v3, 0x2c

    const/16 v4, 0x1a

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileVerifyError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v27, v0

    const/16 v1, 0x2d

    const-string/jumbo v2, "\u6587\u4ef6\u8bfb\u5199\u9519\u8bef"

    const-string v3, "FileException"

    const/16 v4, 0x1b

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileException:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v28, v0

    const/16 v1, 0x2e

    const-string/jumbo v2, "\u8bbe\u5907\u7aef\u53d6\u6d88\u53d1\u9001\u6587\u4ef6"

    const-string v3, "FileCancel"

    const/16 v4, 0x1c

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/lifesense/plugin/ble/data/LSErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->FileCancel:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-object/from16 v0, v29

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    filled-new-array/range {v0 .. v28}, [Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->code:I

    iput-object p4, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static toErrorCode(I)Lcom/lifesense/plugin/ble/data/LSErrorCode;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->values()[Lcom/lifesense/plugin/ble/data/LSErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->Unknown:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSErrorCode;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSErrorCode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->code:I

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/LSErrorCode;->msg:Ljava/lang/String;

    return-void
.end method
