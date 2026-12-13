.class public final enum Lcom/lifesense/plugin/ble/link/gatt/w;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/link/gatt/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum ReadRssi:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/link/gatt/w;

.field public static final enum WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

.field private static final synthetic a:[Lcom/lifesense/plugin/ble/link/gatt/w;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v2, "EnableCharacteristic"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v3, "EnableDone"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/link/gatt/w;->EnableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v4, "DisableCharacteristic"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v4, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v5, "DisableDone"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/link/gatt/w;->DisableDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v6, "ReadCharacteristic"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v6, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v7, "ReadDone"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadDone:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v7, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v8, "WriteCharacteristic"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lifesense/plugin/ble/link/gatt/w;->WriteCharacteristic:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v8, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v9, "ReadRssi"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lifesense/plugin/ble/link/gatt/w;->ReadRssi:Lcom/lifesense/plugin/ble/link/gatt/w;

    new-instance v9, Lcom/lifesense/plugin/ble/link/gatt/w;

    const-string v10, "RequestMtu"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/lifesense/plugin/ble/link/gatt/w;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lifesense/plugin/ble/link/gatt/w;->RequestMtu:Lcom/lifesense/plugin/ble/link/gatt/w;

    filled-new-array/range {v0 .. v9}, [Lcom/lifesense/plugin/ble/link/gatt/w;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->a:[Lcom/lifesense/plugin/ble/link/gatt/w;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/w;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/link/gatt/w;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/link/gatt/w;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/w;->a:[Lcom/lifesense/plugin/ble/link/gatt/w;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/link/gatt/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/link/gatt/w;

    return-object v0
.end method
