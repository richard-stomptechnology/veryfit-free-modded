.class public final enum Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

.field public static final enum HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

.field public static final enum SN:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

.field public static final enum Unit:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

.field public static final enum Version:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    const/4 v1, 0x0

    const/16 v2, 0x7755

    const-string v3, "SN"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->SN:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    const/4 v2, 0x1

    const v3, 0xaa55

    const-string v4, "Unit"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Unit:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    new-instance v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    const/4 v3, 0x2

    const/16 v4, 0x6655

    const-string v5, "Version"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->Version:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    new-instance v3, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    const/4 v4, 0x3

    const v5, 0xdd55

    const-string v6, "HistoricalData"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->HistoricalData:Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGQueryCmd;->value:I

    return v0
.end method
