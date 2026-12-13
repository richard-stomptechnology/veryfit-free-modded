.class public final enum Lcom/lifesense/plugin/ble/data/LSProtocolType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSProtocolType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A3_1:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A3_3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A4:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum BPMStart:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Blufi:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum CavoDfu:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Ecg:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Hw:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Kitchen:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Universal:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Upgrade:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum UpgradeOfApollo:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum Wechat:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

.field public static final enum WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v0, v1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v1, v2

    const-string v3, "A2"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A2:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v2, v3

    const-string v4, "A3"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v3, v4

    const-string v5, "Universal"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Universal:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v4, v5

    const-string v6, "A4"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A4:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v5, v6

    const-string v7, "Kitchen"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Kitchen:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v6, v7

    const-string v8, "BPMStart"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSProtocolType;->BPMStart:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v7, v8

    const-string v9, "A3_1"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3_1:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v8, v9

    const-string v10, "A5"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v9, v10

    const-string v11, "WechatActivityTracker"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v10, v11

    const-string v12, "WechatCallAT"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v11, v12

    const-string v13, "WechatScale"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v12, v13

    const-string v14, "WechatGlucoseMeter"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v14, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v13, v14

    const-string v15, "Upgrade"

    move-object/from16 v26, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Upgrade:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v14, v0

    const-string v15, "UpgradeOfApollo"

    move-object/from16 v27, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->UpgradeOfApollo:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object v15, v0

    const-string v1, "A3_3"

    move-object/from16 v28, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A3_3:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v16, v0

    const-string v1, "A6"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v17, v0

    const-string v1, "Wechat"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Wechat:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v18, v0

    const-string v1, "Standard"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Standard:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v19, v0

    const-string v1, "OP"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->OP:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v20, v0

    const-string v1, "BloodGlucoseMeter"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->BloodGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v21, v0

    const-string v1, "Blufi"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Blufi:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v22, v0

    const-string v1, "Ecg"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Ecg:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v23, v0

    const-string v1, "Hw"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Hw:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v24, v0

    const-string v1, "M6"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->M6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v25, v0

    const-string v1, "CavoDfu"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->CavoDfu:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    filled-new-array/range {v0 .. v25}, [Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSProtocolType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSProtocolType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSProtocolType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSProtocolType;

    return-object v0
.end method
