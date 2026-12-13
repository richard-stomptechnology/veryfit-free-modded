.class public final enum Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum Bind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum BindState:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum GetRowData:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum PhoneMac:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

.field public static final enum Unbind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const-string v1, "GetRowData"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->GetRowData:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const-string v2, "Bind"

    const/16 v4, 0xa

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Bind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const/4 v3, 0x2

    const/16 v4, 0xb

    const-string v5, "Unbind"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Unbind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const/4 v4, 0x3

    const/16 v5, 0x80

    const-string v6, "BindState"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->BindState:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const/4 v5, 0x4

    const/16 v6, 0xff

    const-string v7, "PhoneMac"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->PhoneMac:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    const/4 v6, 0x5

    const/16 v7, 0xa5

    const-string v8, "Login"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Login:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    filled-new-array/range {v0 .. v5}, [Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->$VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->type:I

    return-void
.end method

.method public static getConfigType(I)Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->values()[Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->getType()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->Bind:Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->$VALUES:[Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMTestType;->type:I

    return v0
.end method
