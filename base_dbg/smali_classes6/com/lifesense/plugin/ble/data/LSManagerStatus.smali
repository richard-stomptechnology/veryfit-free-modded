.class public final enum Lcom/lifesense/plugin/ble/data/LSManagerStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSManagerStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSManagerStatus;

.field public static final enum Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

.field public static final enum Scanning:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

.field public static final enum Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v1, "Free"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/data/LSManagerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Free:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v2, "Scanning"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lifesense/plugin/ble/data/LSManagerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Scanning:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    const-string v3, "Syncing"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lifesense/plugin/ble/data/LSManagerStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    filled-new-array {v0, v1, v2}, [Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSManagerStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSManagerStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSManagerStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    return-object v0
.end method
