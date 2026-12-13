.class public final enum Lcom/lifesense/plugin/ble/link/gatt/ac;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/link/gatt/ac;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum StateOff:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum StateOffWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum StateOn:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum StateOnWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum TurningOff:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum TurningOffWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum TurningOn:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum TurningOnWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/link/gatt/ac;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/link/gatt/ac;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v1, 0x0

    const/16 v2, 0xf0

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/ac;->Unknown:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v2, 0x1

    const/16 v3, 0xf1

    const-string v4, "TurningOffWithCode"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/link/gatt/ac;->TurningOffWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v3, 0x2

    const/16 v4, 0xf2

    const-string v5, "StateOffWithCode"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/link/gatt/ac;->StateOffWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v4, 0x3

    const/16 v5, 0xf3

    const-string v6, "TurningOff"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/link/gatt/ac;->TurningOff:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v4, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v5, 0x4

    const/16 v6, 0xf4

    const-string v7, "StateOff"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/link/gatt/ac;->StateOff:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v6, 0x5

    const/16 v7, 0xf5

    const-string v8, "TurningOnWithCode"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/link/gatt/ac;->TurningOnWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v6, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v7, 0x6

    const/16 v8, 0xf6

    const-string v9, "StateOnWithCode"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/link/gatt/ac;->StateOnWithCode:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v7, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/4 v8, 0x7

    const/16 v9, 0xf7

    const-string v10, "TurningOn"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/link/gatt/ac;->TurningOn:Lcom/lifesense/plugin/ble/link/gatt/ac;

    new-instance v8, Lcom/lifesense/plugin/ble/link/gatt/ac;

    const/16 v9, 0x8

    const/16 v10, 0xf8

    const-string v11, "StateOn"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/link/gatt/ac;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/link/gatt/ac;->StateOn:Lcom/lifesense/plugin/ble/link/gatt/ac;

    filled-new-array/range {v0 .. v8}, [Lcom/lifesense/plugin/ble/link/gatt/ac;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/ac;->b:[Lcom/lifesense/plugin/ble/link/gatt/ac;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/link/gatt/ac;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/ac;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/link/gatt/ac;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/link/gatt/ac;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/link/gatt/ac;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/ac;->b:[Lcom/lifesense/plugin/ble/link/gatt/ac;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/link/gatt/ac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/link/gatt/ac;

    return-object v0
.end method
