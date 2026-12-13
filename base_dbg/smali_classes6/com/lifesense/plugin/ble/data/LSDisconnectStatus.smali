.class public final enum Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

.field public static final enum Abnormal:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

.field public static final enum Cancel:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

.field public static final enum Close:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

.field public static final enum Request:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->Unknown:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    const-string v2, "Abnormal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->Abnormal:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    const-string v3, "Cancel"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->Cancel:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    const-string v4, "Request"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->Request:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    const-string v5, "Close"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->Close:Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSDisconnectStatus;

    return-object v0
.end method
