.class public final enum Lcom/lifesense/plugin/ble/data/LSUpgradeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSUpgradeState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum Connect:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum ConnectOfUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum EnterUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum Search:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum SearchOfUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

.field public static final enum VerifyFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v2, "Search"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Search:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v3, "SearchOfUpgradeMode"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->SearchOfUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v4, "VerifyFailure"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->VerifyFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v4, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v5, "Upgrading"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Upgrading:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v5, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v6, "UpgradeSuccess"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeSuccess:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v6, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v7, "UpgradeFailure"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->UpgradeFailure:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v7, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v8, "ConnectOfUpgradeMode"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->ConnectOfUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v8, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v9, "EnterUpgradeMode"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->EnterUpgradeMode:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    new-instance v9, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    const-string v10, "Connect"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Connect:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    filled-new-array/range {v0 .. v9}, [Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUpgradeState;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->value:I

    return-void
.end method

.method public static getUpgradeState(I)Lcom/lifesense/plugin/ble/data/LSUpgradeState;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->values()[Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->Unknown:Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSUpgradeState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSUpgradeState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSUpgradeState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->value:I

    return v0
.end method
