.class public final enum Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C1:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C2:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C3:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C4:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C5:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum C6:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum F:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum L:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum N:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

.field public static final enum R:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->L:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v1, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v2, "F"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->F:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v2, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v3, "C1"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C1:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v3, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v4, "C2"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v3, v4, v6, v7}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C2:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v4, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v6, "C3"

    const/16 v8, 0x10

    invoke-direct {v4, v6, v5, v8}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C3:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v5, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const/4 v6, 0x5

    const/16 v8, 0x20

    const-string v9, "C4"

    invoke-direct {v5, v9, v6, v8}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C4:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const/4 v8, 0x6

    const/16 v9, 0x40

    const-string v10, "C5"

    invoke-direct {v6, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C5:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v8, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const/4 v9, 0x7

    const/16 v10, 0x80

    const-string v11, "C6"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->C6:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v9, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const-string v10, "R"

    const/16 v11, 0x100

    invoke-direct {v9, v10, v7, v11}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->R:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    new-instance v10, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    const/16 v7, 0x9

    const/16 v11, 0x200

    const-string v12, "N"

    invoke-direct {v10, v12, v7, v11}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->N:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    filled-new-array/range {v0 .. v9}, [Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->value:I

    return-void
.end method

.method public static getElectrode(I)Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->values()[Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->L:Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTElectrode;->value:I

    return v0
.end method
