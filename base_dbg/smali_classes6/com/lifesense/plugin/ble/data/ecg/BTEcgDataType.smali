.class public final enum Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum AVF:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum AVL:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum AVR:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum I:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum II:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum III:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V1:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V2:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V3:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V4:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V5:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

.field public static final enum V6:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v1, "I"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->I:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v2, "II"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->II:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v3, "V1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V1:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v4, "V2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V2:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v5, "V3"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V3:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v6, "V4"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V4:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v7, "V5"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V5:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v7, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v8, "V6"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->V6:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v9, "III"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->III:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v10, "AVR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->AVR:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v11, "AVL"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->AVL:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    const-string v12, "AVF"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->AVF:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    filled-new-array/range {v0 .. v11}, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->value:I

    return-void
.end method

.method public static getType(I)Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->values()[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->I:Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/BTEcgDataType;->value:I

    return v0
.end method
