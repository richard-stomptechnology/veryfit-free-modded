.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum Disconnect:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum LoginReset:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum Reset:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum Restart:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum Shutdown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum StartBluetoothBond:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum StartDevicePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum StopDevicePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum StopPhonePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

.field public static final enum Unbind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;


# instance fields
.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v1, "LoginReset"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->LoginReset:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v2, "Disconnect"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->Disconnect:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v3, "Unbind"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->Unbind:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v4, "Restart"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->Restart:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v5, "Reset"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->Reset:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v6, "Shutdown"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->Shutdown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v7, "StartDevicePosition"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->StartDevicePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v8, "StopDevicePosition"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->StopDevicePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v9, "StopPhonePosition"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->StopPhonePosition:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    const-string v10, "StartBluetoothBond"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->StartBluetoothBond:Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    filled-new-array/range {v0 .. v9}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->state:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;

    return-object v0
.end method


# virtual methods
.method public getState()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->state:I

    return v0
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATControlState;->state:I

    return-void
.end method
