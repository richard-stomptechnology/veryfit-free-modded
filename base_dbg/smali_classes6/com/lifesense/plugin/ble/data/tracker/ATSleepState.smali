.class public final enum Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

.field public static final enum Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

.field public static final enum DeepSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

.field public static final enum EyeMovement:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

.field public static final enum LightSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    const-string v1, "Awake"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    const-string v2, "LightSleep"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->LightSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    const-string v3, "DeepSleep"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->DeepSleep:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    const-string v4, "EyeMovement"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->EyeMovement:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->value:I

    return-void
.end method

.method public static getSleepState(I)Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->values()[Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->Awake:Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepState;->value:I

    return v0
.end method
