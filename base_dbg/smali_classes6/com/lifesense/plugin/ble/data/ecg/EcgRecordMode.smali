.class public final enum Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

.field public static final enum Guardianship:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

.field public static final enum Preview:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

.field public static final enum Single:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

.field public static final enum Undefined:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    const/16 v1, 0xff

    const-string v2, "Undefined"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Undefined:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    new-instance v1, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    const-string v2, "Guardianship"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Guardianship:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    new-instance v2, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    const-string v3, "Preview"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Preview:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    new-instance v3, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    const-string v4, "Single"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Single:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->value:I

    return-void
.end method

.method public static getMode(I)Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->values()[Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->Undefined:Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->$VALUES:[Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/ecg/EcgRecordMode;->value:I

    return v0
.end method
