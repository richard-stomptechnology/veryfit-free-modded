.class public final enum Lcom/lifesense/plugin/ble/data/bgm/BGStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/bgm/BGStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum Alarm:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum Collected:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum Collecting:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum InsertStrip:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum PowerOff:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum Result:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

.field public static final enum TestResult:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-string v3, "TestResult"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->TestResult:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v1, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v2, 0x1

    const/16 v3, 0x11

    const-string v4, "InsertStrip"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->InsertStrip:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v2, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v3, 0x2

    const/16 v4, 0x22

    const-string v5, "Collecting"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Collecting:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v3, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "Collected"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Collected:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v4, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v5, 0x4

    const/16 v6, 0x44

    const-string v7, "Result"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Result:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v5, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v6, 0x5

    const/16 v7, 0x55

    const-string v8, "Alarm"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->Alarm:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    new-instance v6, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    const/4 v7, 0x6

    const/16 v8, 0xdd

    const-string v9, "PowerOff"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->PowerOff:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->value:I

    return-void
.end method

.method public static getStatus(I)Lcom/lifesense/plugin/ble/data/bgm/BGStatus;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->values()[Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->InsertStrip:Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/bgm/BGStatus;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/bgm/BGStatus;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/bgm/BGStatus;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGStatus;->value:I

    return v0
.end method
