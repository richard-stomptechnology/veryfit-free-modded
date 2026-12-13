.class public final enum Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum AddUser:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum FindDevice:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum QueryState:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum RemoveData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum Response:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum SampleRate:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum SampleSwitch:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;


# instance fields
.field private cmd:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v2, 0x1

    const/16 v3, 0x30

    const-string v4, "AddUser"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->AddUser:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v3, 0x2

    const/16 v4, 0x31

    const-string v5, "SampleRate"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SampleRate:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v4, 0x3

    const/16 v5, 0x32

    const-string v6, "SampleSwitch"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SampleSwitch:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v5, 0x4

    const/16 v6, 0x33

    const-string v7, "RealtimeData"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RealtimeData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v6, 0x5

    const/16 v7, 0x34

    const-string v8, "QueryState"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->QueryState:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v7, 0x6

    const/16 v8, 0x35

    const-string v9, "FindDevice"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->FindDevice:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/4 v8, 0x7

    const/16 v9, 0x36

    const-string v10, "SyncHistoryData"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->SyncHistoryData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/16 v9, 0x8

    const/16 v10, 0x37

    const-string v11, "RemoveData"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->RemoveData:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    const/16 v10, 0x9

    const/16 v11, 0x50

    const-string v12, "Response"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->Response:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    filled-new-array/range {v0 .. v9}, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->cmd:I

    return-void
.end method

.method public static getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->values()[Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->getCmd()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;

    return-object v0
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgConfigCmd;->cmd:I

    return v0
.end method
