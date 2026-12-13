.class public final enum Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

.field public static final enum StartMeasuring:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

.field public static final enum SyncData:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;


# instance fields
.field private cmd:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    const/4 v1, 0x0

    const/16 v2, 0x4901

    const-string v3, "SyncData"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->SyncData:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    const/4 v2, 0x1

    const/16 v3, 0x4905

    const-string v4, "StartMeasuring"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->StartMeasuring:Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    filled-new-array {v0, v1}, [Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->$VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->cmd:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->$VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;

    return-object v0
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMConfigType;->cmd:I

    return v0
.end method
