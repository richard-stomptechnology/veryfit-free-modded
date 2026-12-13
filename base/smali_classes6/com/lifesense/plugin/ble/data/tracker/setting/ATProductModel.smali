.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Bonbon:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum BonbonC:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Mambo2:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Mambo3:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum MamboCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum MamboDD:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum MamboHR:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum MamboMID:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum MamboWatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

.field public static final enum Ziva:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;


# instance fields
.field private final model:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v1, 0x0

    const-string/jumbo v2, "null"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v2, 0x1

    const-string v3, "405"

    const-string v4, "Mambo"

    invoke-direct {v1, v4, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v3, 0x2

    const-string v4, "405-1"

    const-string v5, "MamboCall"

    invoke-direct {v2, v5, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v4, 0x3

    const-string v5, "405-2"

    const-string v6, "MamboHR"

    invoke-direct {v3, v6, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboHR:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v5, 0x4

    const-string v6, "407"

    const-string v7, "Bonbon"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Bonbon:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v6, 0x5

    const-string v7, "410"

    const-string v8, "BonbonC"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->BonbonC:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v7, 0x6

    const-string v8, "415"

    const-string v9, "MamboWatch"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboWatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/4 v8, 0x7

    const-string v9, "417"

    const-string v10, "Mambo2"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo2:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/16 v9, 0x8

    const-string v10, "418"

    const-string v11, "Ziva"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Ziva:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/16 v10, 0x9

    const-string v11, "421"

    const-string v12, "MamboDD"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboDD:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/16 v11, 0xa

    const-string v12, "422"

    const-string v13, "MamboMID"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboMID:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    const/16 v12, 0xb

    const-string v13, "428"

    const-string v14, "Mambo3"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo3:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    filled-new-array/range {v0 .. v11}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->model:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object v0
.end method


# virtual methods
.method public equalsName(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->model:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->model:Ljava/lang/String;

    return-object v0
.end method
