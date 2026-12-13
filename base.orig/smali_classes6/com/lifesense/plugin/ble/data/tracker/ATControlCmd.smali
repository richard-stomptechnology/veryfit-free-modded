.class public final enum Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum Answer:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum EmergencyAlarm:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum Hangup:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum Mute:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum NextMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum PauseMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum PhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum PlayMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum PreviousMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum StopClock:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum StopPhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum TakePictures:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum Volume:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum VolumeDown:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum VolumeUp:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

.field public static final enum WeatherSyncRequest:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;


# instance fields
.field private cmd:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v0, v1

    const-string v2, "Unknown"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v1, v2

    const-string v3, "EmergencyAlarm"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->EmergencyAlarm:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v2, v3

    const-string v4, "PhoneLocation"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->PhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v3, v4

    const-string v5, "TakePictures"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->TakePictures:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v4, v5

    const-string v6, "PlayMusic"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->PlayMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v5, v6

    const-string v7, "PauseMusic"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->PauseMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v6, v7

    const-string v8, "PreviousMusic"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->PreviousMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v7, v8

    const-string v9, "NextMusic"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->NextMusic:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v8, v9

    const-string v10, "VolumeUp"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->VolumeUp:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v9, v10

    const-string v11, "VolumeDown"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->VolumeDown:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v10, v11

    const-string v12, "StopPhoneLocation"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->StopPhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v11, v12

    const-string v13, "StopClock"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->StopClock:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v12, v13

    const-string v14, "WeatherSyncRequest"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->WeatherSyncRequest:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v13, v14

    const/16 v15, 0xd

    move-object/from16 v17, v0

    const/16 v0, 0x1000

    move-object/from16 v18, v1

    const-string v1, "Answer"

    invoke-direct {v14, v1, v15, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Answer:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v14, v0

    const/16 v1, 0xe

    const/16 v15, 0x1001

    move-object/from16 v19, v2

    const-string v2, "Hangup"

    invoke-direct {v0, v2, v1, v15}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Hangup:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object v15, v0

    const/16 v1, 0xf

    const/16 v2, 0x1002

    move-object/from16 v20, v3

    const-string v3, "Mute"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Mute:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/16 v2, 0x1003

    const-string v3, "Volume"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Volume:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    filled-new-array/range {v0 .. v16}, [Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->cmd:I

    return-void
.end method

.method public static getControlCmd(I)Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->cmd:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;

    return-object v0
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATControlCmd;->cmd:I

    return v0
.end method
