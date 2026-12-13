.class public final enum Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E0:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E1:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E10:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E2:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E3:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E4:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E5:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E6:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E7:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E8:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

.field public static final enum E9:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v1, 0x0

    const-string v2, "Please replace with a new strip and test again"

    const-string v3, "E0"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E0:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v1, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v2, 0x1

    const-string v3, "Please add samples after the interface of waiting to add blood appears"

    const-string v4, "E1"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E1:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v2, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v3, 0x2

    const-string v4, "The test strip has been used. Please replace it with a new strip and test it again"

    const-string v5, "E2"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E2:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v3, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v4, 0x3

    const-string v5, "Blood glucose test strip does not match, please change a new blood glucose test strip"

    const-string v6, "E3"

    invoke-direct {v3, v6, v4, v4, v5}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E3:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v4, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v5, 0x4

    const-string v6, "The sample is abnormal and only human blood and associated quality control fluid can be used for testing"

    const-string v7, "E4"

    invoke-direct {v4, v7, v5, v5, v6}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E4:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v5, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v6, 0x5

    const-string v7, "Please move to a suitable temperature, wait for 20 minutes and retest"

    const-string v8, "E5"

    invoke-direct {v5, v8, v6, v6, v7}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E5:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v6, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v7, 0x6

    const-string v8, "The device is abnormal, please restart the blood glucose meter and replace with a new test strip"

    const-string v9, "E6"

    invoke-direct {v6, v9, v7, v7, v8}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E6:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v7, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/4 v8, 0x7

    const-string v9, "Please replace the new test strip and test again. The test sample is insufficient"

    const-string v10, "E7"

    invoke-direct {v7, v10, v8, v8, v9}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E7:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v8, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const/16 v9, 0x8

    const-string v10, "Please unplug the charging cord of the glucose meter, and switch it on again for blood glucose test"

    const-string v11, "E8"

    invoke-direct {v8, v11, v9, v9, v10}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E8:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v9, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const-string v10, "E9"

    const/16 v11, 0x9

    const-string v12, "Please replace the new test strip and test it again, and make sure that the sample is sufficient"

    invoke-direct {v9, v10, v11, v11, v12}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E9:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    new-instance v10, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    const-string v11, "E10"

    const/16 v13, 0xa

    invoke-direct {v10, v11, v13, v13, v12}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E10:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    filled-new-array/range {v0 .. v10}, [Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->code:I

    iput-object p4, p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->msg:Ljava/lang/String;

    return-void
.end method

.method public static getErrorCode(I)Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->values()[Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->E0:Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->$VALUES:[Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bgm/BGErrorCode;->msg:Ljava/lang/String;

    return-object v0
.end method
