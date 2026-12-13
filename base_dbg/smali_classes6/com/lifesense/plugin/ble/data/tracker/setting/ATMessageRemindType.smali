.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Antilost:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Applemusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Calendar:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum DefaultMessage:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Dingding:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum FaceBook:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Gmail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum GoogleMaps:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Instagram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Kakao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Lestfit:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Lifesense:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Likee:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Line:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum LinkedIn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Messenger:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum MissedCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Momo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Odnoklassniki:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Other:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Privat24:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum QQ:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum SeWellness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Skype:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Sms:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Snapchat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Telegram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Tiktok:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Twitter:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum VK:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Viber:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Wechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum WhatsApp:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum WorkWechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum YouTube:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum YouTubeMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Zhifubao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

.field public static final enum Zoom:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 45

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v0, v1

    const/16 v2, 0xff

    const-string v3, "Unknown"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v1, v2

    const-string v3, "All"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->All:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v2, v3

    const-string v4, "IncomingCall"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->IncomingCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v3, v4

    const-string v5, "DefaultMessage"

    const/4 v7, 0x3

    invoke-direct {v4, v5, v7, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->DefaultMessage:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v4, v5

    const-string v6, "Antilost"

    const/4 v8, 0x4

    invoke-direct {v5, v6, v8, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Antilost:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v5, v6

    const-string v7, "Sms"

    const/4 v9, 0x5

    invoke-direct {v6, v7, v9, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Sms:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v6, v7

    const-string v8, "Wechat"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Wechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v7, v8

    const-string v9, "QQ"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v11, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->QQ:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v8, v9

    const-string v10, "FaceBook"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v12, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->FaceBook:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v9, v10

    const-string v11, "Twitter"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Twitter:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v10, v11

    const-string v12, "Line"

    const/16 v14, 0xa

    invoke-direct {v11, v12, v14, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Line:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v11, v12

    const-string v13, "Gmail"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v15, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Gmail:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v12, v13

    const-string v14, "Kakao"

    move-object/from16 v41, v0

    const/16 v0, 0xc

    invoke-direct {v13, v14, v0, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Kakao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v13, v14

    const-string v15, "WhatsApp"

    move-object/from16 v42, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->WhatsApp:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v14, v0

    const-string v15, "Instagram"

    move-object/from16 v43, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Instagram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object v15, v0

    const-string v1, "Applemusic"

    move-object/from16 v44, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Applemusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v16, v0

    const-string v1, "GoogleMaps"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->GoogleMaps:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v17, v0

    const-string v1, "Likee"

    const/16 v3, 0x11

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Likee:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v18, v0

    const-string v1, "LinkedIn"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->LinkedIn:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v19, v0

    const-string v1, "Messenger"

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Messenger:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v20, v0

    const-string v1, "Momo"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Momo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v21, v0

    const-string v1, "Odnoklassniki"

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Odnoklassniki:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v22, v0

    const-string v1, "Privat24"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Privat24:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const-string v3, "VK"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->VK:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x17

    const-string v3, "YouTube"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->YouTube:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x18

    const-string v3, "YouTubeMusic"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->YouTubeMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x19

    const-string v3, "Zoom"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Zoom:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x1a

    const-string v3, "Skype"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Skype:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x1b

    const-string v3, "Telegram"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Telegram:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x1c

    const-string v3, "Tiktok"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Tiktok:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x1d

    const-string v3, "Viber"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Viber:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const/16 v2, 0x1e

    const-string v3, "Lestfit"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Lestfit:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const/16 v2, 0x20

    const-string v3, "Calendar"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Calendar:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const/16 v2, 0x21

    const-string v3, "Snapchat"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Snapchat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const/16 v2, 0x23

    const-string v3, "Lifesense"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Lifesense:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const/16 v2, 0x24

    const-string v3, "Zhifubao"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Zhifubao:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const/16 v2, 0x25

    const-string v3, "Dingding"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Dingding:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const/16 v2, 0x26

    const-string v3, "WorkWechat"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->WorkWechat:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const/16 v2, 0x22

    const-string v3, "MissedCall"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->MissedCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v39, v0

    const/16 v1, 0x27

    const/16 v2, 0xfe

    const-string v3, "SeWellness"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->SeWellness:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v40, v0

    const/16 v1, 0x28

    const/16 v2, 0xfd

    const-string v3, "Other"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->Other:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-object/from16 v0, v41

    move-object/from16 v1, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    filled-new-array/range {v0 .. v40}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->value:I

    return-void
.end method

.method public static getMessageRemindCmd(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->DefaultMessage:Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATMessageRemindType;->value:I

    return v0
.end method
