.class public final enum Lcom/lifesense/plugin/ble/link/gatt/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/link/gatt/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BurnCode:Lcom/lifesense/plugin/ble/link/gatt/a;

.field public static final enum Connect:Lcom/lifesense/plugin/ble/link/gatt/a;

.field public static final enum Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

.field public static final enum PairToSync:Lcom/lifesense/plugin/ble/link/gatt/a;

.field public static final enum Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

.field public static final enum Upgrade:Lcom/lifesense/plugin/ble/link/gatt/a;

.field private static final synthetic a:[Lcom/lifesense/plugin/ble/link/gatt/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v1, "Sync"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->Sync:Lcom/lifesense/plugin/ble/link/gatt/a;

    new-instance v1, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v2, "Pair"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/link/gatt/a;->Pair:Lcom/lifesense/plugin/ble/link/gatt/a;

    new-instance v2, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v3, "Upgrade"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/link/gatt/a;->Upgrade:Lcom/lifesense/plugin/ble/link/gatt/a;

    new-instance v3, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v4, "Connect"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/link/gatt/a;->Connect:Lcom/lifesense/plugin/ble/link/gatt/a;

    new-instance v4, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v5, "PairToSync"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/link/gatt/a;->PairToSync:Lcom/lifesense/plugin/ble/link/gatt/a;

    new-instance v5, Lcom/lifesense/plugin/ble/link/gatt/a;

    const-string v6, "BurnCode"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lifesense/plugin/ble/link/gatt/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lifesense/plugin/ble/link/gatt/a;->BurnCode:Lcom/lifesense/plugin/ble/link/gatt/a;

    filled-new-array/range {v0 .. v5}, [Lcom/lifesense/plugin/ble/link/gatt/a;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->a:[Lcom/lifesense/plugin/ble/link/gatt/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/gatt/a;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/link/gatt/a;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/link/gatt/a;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/gatt/a;->a:[Lcom/lifesense/plugin/ble/link/gatt/a;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/link/gatt/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/link/gatt/a;

    return-object v0
.end method
