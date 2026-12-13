.class public final enum Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum Disconnect:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum GetVersion:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum GetWifiStatus:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum NegSecurityConfirm:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum PostCustomData:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum ScanWifi:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum SetConfigMode:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v1, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v4

    const-string v5, "GetVersion"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetVersion:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v4, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v7

    const-string v8, "GetWifiStatus"

    const/4 v9, 0x2

    invoke-direct {v4, v8, v9, v7}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetWifiStatus:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v7, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v8, 0x3

    invoke-static {v6, v2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v10

    const-string v11, "NegSecurity"

    invoke-direct {v7, v11, v8, v10}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v8, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/4 v10, 0x4

    invoke-static {v2, v6}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v11

    const-string v12, "NegSecurityConfirm"

    invoke-direct {v8, v12, v10, v11}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurityConfirm:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v10, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const-string v11, "SetConfigMode"

    invoke-static {v2, v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v9

    invoke-direct {v10, v11, v5, v9}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->SetConfigMode:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v9, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/16 v5, 0x9

    invoke-static {v2, v5}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v5

    const-string v11, "ScanWifi"

    const/4 v12, 0x6

    invoke-direct {v9, v11, v12, v5}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->ScanWifi:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v11, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/16 v5, 0x13

    invoke-static {v6, v5}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v5

    const-string v6, "PostCustomData"

    invoke-direct {v11, v6, v3, v5}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->PostCustomData:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    new-instance v12, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    const/16 v3, 0x8

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getTypeValue(II)I

    move-result v2

    const-string v5, "Disconnect"

    invoke-direct {v12, v5, v3, v2}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->Disconnect:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    move-object v2, v4

    move-object v3, v7

    move-object v4, v8

    move-object v5, v10

    move-object v6, v9

    move-object v7, v11

    move-object v8, v12

    filled-new-array/range {v0 .. v8}, [Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->type:I

    return-void
.end method

.method public static getConfigType(I)Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->values()[Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->getType()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0
.end method

.method private static getTypeValue(II)I
    .locals 0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p0, p1

    return p0
.end method

.method public static toConfigCmd(I)Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
    .locals 1

    and-int/lit16 p0, p0, 0xfc

    shr-int/lit8 p0, p0, 0x2

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetVersion:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->NegSecurity:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0

    :cond_1
    const/16 v0, 0xf

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->GetWifiStatus:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0

    :cond_2
    const/16 v0, 0x11

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->ScanWifi:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0

    :cond_3
    const/16 v0, 0x13

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->PostCustomData:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0

    :cond_4
    sget-object p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->Unknown:Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->$VALUES:[Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFConfigCmd;->type:I

    return v0
.end method
