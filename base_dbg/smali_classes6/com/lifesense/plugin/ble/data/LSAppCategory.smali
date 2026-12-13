.class public final enum Lcom/lifesense/plugin/ble/data/LSAppCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSAppCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum All:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Applemusic:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Calendar:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Dingding:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Facebook:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Gmail:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum GoogleMaps:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Instagram:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum IotDevice:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum KaKao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Lestfit:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Lifesense:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Likee:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Line:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum LinkedIn:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Messenger:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum MissedCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Momo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum MusicInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Odnoklassniki:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Other:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Privat24:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum QQ:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum SeWellness:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Skype:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Sms:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Snapchat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Telegram:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum TianruiHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Tiktok:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Twitter:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum VK:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Viber:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum WeatherInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum WhatsApp:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum WoWgoHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum WorkWechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum YouTube:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum YouTubeMusic:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Zhifubao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum Zoom:Lcom/lifesense/plugin/ble/data/LSAppCategory;

.field public static final enum iCare:Lcom/lifesense/plugin/ble/data/LSAppCategory;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v0, v1

    const v2, 0xfffff

    const-string v3, "Unknown"

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v1, v2

    const v3, 0xfff0

    const-string v4, "IncomingCall"

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IncomingCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v2, v3

    const v4, 0xffff1

    const-string v7, "All"

    const/4 v8, 0x2

    invoke-direct {v3, v7, v8, v4}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSAppCategory;->All:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v3, v4

    const v7, 0xffff2

    const-string v9, "Other"

    const/4 v15, 0x3

    invoke-direct {v4, v9, v15, v7}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Other:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v4, v7

    const-string v9, "Sms"

    const/4 v14, 0x4

    invoke-direct {v7, v9, v14, v5}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Sms:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v5, v7

    const-string v9, "Wechat"

    const/4 v13, 0x5

    invoke-direct {v7, v9, v13, v6}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v6, v7

    const-string v9, "QQ"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v8}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSAppCategory;->QQ:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v8, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v7, v8

    const-string v9, "Facebook"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Facebook:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v9, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v8, v9

    const-string v10, "Twitter"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Twitter:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v10, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v9, v10

    const-string v11, "Line"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Line:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v11, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v10, v11

    const-string v12, "Gmail"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Gmail:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v12, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v11, v12

    const-string v13, "WhatsApp"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WhatsApp:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v13, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object v12, v13

    const-string v14, "Instagram"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Instagram:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v14, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    const/4 v15, 0x5

    move-object v13, v14

    const-string v15, "Applemusic"

    move-object/from16 v45, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Applemusic:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    const/4 v15, 0x4

    move-object v14, v0

    const-string v15, "GoogleMaps"

    move-object/from16 v46, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->GoogleMaps:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    const/4 v1, 0x3

    move-object v15, v0

    const-string v1, "Likee"

    move-object/from16 v47, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Likee:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v16, v0

    const-string v1, "LinkedIn"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->LinkedIn:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v17, v0

    const-string v1, "Messenger"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Messenger:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v18, v0

    const-string v1, "Momo"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Momo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v19, v0

    const-string v1, "Odnoklassniki"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Odnoklassniki:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v20, v0

    const-string v1, "Privat24"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Privat24:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v21, v0

    const-string v1, "VK"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->VK:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v22, v0

    const-string v1, "YouTube"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->YouTube:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v23, v0

    const/16 v1, 0x17

    const/16 v2, 0x17

    move-object/from16 v48, v3

    const-string v3, "YouTubeMusic"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->YouTubeMusic:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v24, v0

    const/16 v1, 0x18

    const/16 v2, 0x18

    const-string v3, "Zoom"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Zoom:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v25, v0

    const/16 v1, 0x19

    const/16 v2, 0x19

    const-string v3, "Skype"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Skype:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v26, v0

    const/16 v1, 0x1a

    const/16 v2, 0x1a

    const-string v3, "Telegram"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Telegram:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v27, v0

    const/16 v1, 0x1b

    const/16 v2, 0x1b

    const-string v3, "Tiktok"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Tiktok:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v28, v0

    const/16 v1, 0x1c

    const/16 v2, 0x1c

    const-string v3, "Viber"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Viber:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v29, v0

    const/16 v1, 0x1d

    const/16 v2, 0x1d

    const-string v3, "Lestfit"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Lestfit:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v30, v0

    const/16 v1, 0x1e

    const/16 v2, 0x21

    const-string v3, "MissedCall"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->MissedCall:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v31, v0

    const/16 v1, 0x1f

    const v2, 0x8020

    const-string v3, "Calendar"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Calendar:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v32, v0

    const/16 v1, 0x20

    const v2, 0x8021

    const-string v3, "Snapchat"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Snapchat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v33, v0

    const/16 v1, 0x21

    const v2, 0x8023

    const-string v3, "Lifesense"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Lifesense:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v34, v0

    const/16 v1, 0x22

    const v2, 0x8024

    const-string v3, "Zhifubao"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Zhifubao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v35, v0

    const/16 v1, 0x23

    const v2, 0x8025

    const-string v3, "Dingding"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Dingding:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v36, v0

    const/16 v1, 0x24

    const v2, 0x8026

    const-string v3, "WorkWechat"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WorkWechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v37, v0

    const/16 v1, 0x25

    const v2, 0xfffa

    const-string v3, "WoWgoHealth"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WoWgoHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v38, v0

    const/16 v1, 0x26

    const v2, 0xfffb

    const-string v3, "iCare"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->iCare:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v39, v0

    const/16 v1, 0x27

    const v2, 0xfffc

    const-string v3, "TianruiHealth"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->TianruiHealth:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v40, v0

    const/16 v1, 0x28

    const v2, 0xfffd

    const-string v3, "SeWellness"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->SeWellness:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v41, v0

    const/16 v1, 0x29

    const v2, 0xfffe

    const-string v3, "KaKao"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->KaKao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v42, v0

    const-string v1, "WeatherInfo"

    const/16 v2, 0x2a

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WeatherInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v43, v0

    const-string v1, "MusicInfo"

    const/16 v2, 0x2b

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->MusicInfo:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v44, v0

    const-string v1, "IotDevice"

    const/16 v2, 0x2c

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->IotDevice:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-object/from16 v0, v45

    move-object/from16 v1, v46

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    filled-new-array/range {v0 .. v44}, [Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSAppCategory;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->value:I

    return-void
.end method

.method public static getMessageID(I)Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->values()[Lcom/lifesense/plugin/ble/data/LSAppCategory;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Unknown:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSAppCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSAppCategory;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->value:I

    return v0
.end method
