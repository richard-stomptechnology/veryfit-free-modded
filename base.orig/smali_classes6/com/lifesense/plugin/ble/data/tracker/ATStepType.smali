.class public final enum Lcom/lifesense/plugin/ble/data/tracker/ATStepType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/ATStepType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

.field public static final enum Hourly:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

.field public static final enum Minute:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

.field public static final enum Summary:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    const-string v1, "Summary"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Summary:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    const-string v2, "Hourly"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Hourly:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    const-string v3, "Minute"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Minute:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    filled-new-array {v0, v1, v2}, [Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->value:I

    return-void
.end method

.method public static getType(I)Lcom/lifesense/plugin/ble/data/tracker/ATStepType;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->values()[Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->Summary:Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATStepType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/ATStepType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/ATStepType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATStepType;->value:I

    return v0
.end method
