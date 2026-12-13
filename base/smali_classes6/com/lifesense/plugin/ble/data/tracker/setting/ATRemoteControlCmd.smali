.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum EmergencyAlarm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum NextMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum PauseMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum PhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum PlayMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum PreviousMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum TakePictures:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;


# instance fields
.field private cmd:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v2, "EmergencyAlarm"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->EmergencyAlarm:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v3, "PhoneLocation"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->PhoneLocation:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v4, "TakePictures"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->TakePictures:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v5, "PlayMusic"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->PlayMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v6, "PauseMusic"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->PauseMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v7, "PreviousMusic"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->PreviousMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    const-string v8, "NextMusic"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->NextMusic:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    filled-new-array/range {v0 .. v7}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->cmd:I

    return-void
.end method

.method public static getRemoteControlCmd(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->cmd:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    return-object v0
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->cmd:I

    return v0
.end method
