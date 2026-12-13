.class public final enum Lcom/lifesense/plugin/ble/device/proto/b/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/device/proto/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AllHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum ClearData:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum DeviceStatus:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum Disconnect:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum EndOfHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum FactoryReset:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum HistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum RemoveData:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum SN:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum SoftwareVersion:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum SyncTime:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum Unit:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/device/proto/b/b;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/device/proto/b/b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/b/b;->Unknown:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v2, 0x1

    const/16 v3, 0x77

    const-string v4, "SN"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/b/b;->SN:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v3, 0x2

    const/16 v4, 0xaa

    const-string v5, "Unit"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/b/b;->Unit:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v4, 0x3

    const/16 v5, 0x12

    const-string v6, "DeviceStatus"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/device/proto/b/b;->DeviceStatus:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v5, 0x4

    const/16 v6, 0x13

    const-string v7, "HistoryData"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/device/proto/b/b;->HistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v6, 0x5

    const/16 v7, 0xdd

    const-string v8, "AllHistoryData"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/device/proto/b/b;->AllHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v7, 0x6

    const/16 v8, 0xfe

    const-string v9, "FactoryReset"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/device/proto/b/b;->FactoryReset:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/4 v8, 0x7

    const/16 v9, 0x66

    const-string v10, "SoftwareVersion"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/device/proto/b/b;->SoftwareVersion:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/16 v9, 0x8

    const/16 v10, 0x55

    const-string v11, "RemoveData"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/device/proto/b/b;->RemoveData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/16 v10, 0x9

    const/16 v11, 0x56

    const-string v12, "ClearData"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/device/proto/b/b;->ClearData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v10, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/16 v11, 0xa

    const/16 v12, 0x44

    const-string v13, "SyncTime"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/device/proto/b/b;->SyncTime:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v11, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/16 v12, 0xb

    const/16 v13, 0xd1

    const-string v14, "EndOfHistoryData"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/device/proto/b/b;->EndOfHistoryData:Lcom/lifesense/plugin/ble/device/proto/b/b;

    new-instance v12, Lcom/lifesense/plugin/ble/device/proto/b/b;

    const/16 v13, 0xc

    const/16 v14, 0xd2

    const-string v15, "Disconnect"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/device/proto/b/b;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/device/proto/b/b;->Disconnect:Lcom/lifesense/plugin/ble/device/proto/b/b;

    filled-new-array/range {v0 .. v12}, [Lcom/lifesense/plugin/ble/device/proto/b/b;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/b/b;->b:[Lcom/lifesense/plugin/ble/device/proto/b/b;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/device/proto/b/b;->a:I

    return-void
.end method

.method public static a(I)Lcom/lifesense/plugin/ble/device/proto/b/b;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/b/b;->values()[Lcom/lifesense/plugin/ble/device/proto/b/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/proto/b/b;->a()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/device/proto/b/b;->Unknown:Lcom/lifesense/plugin/ble/device/proto/b/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/b/b;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/device/proto/b/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/device/proto/b/b;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/device/proto/b/b;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/b/b;->b:[Lcom/lifesense/plugin/ble/device/proto/b/b;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/device/proto/b/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/device/proto/b/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/b/b;->a:I

    return v0
.end method
