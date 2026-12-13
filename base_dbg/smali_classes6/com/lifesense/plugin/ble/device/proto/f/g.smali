.class public final enum Lcom/lifesense/plugin/ble/device/proto/f/g;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/device/proto/f/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EightChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum EightChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum EightChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum EightChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum SingleChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum SingleChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum SingleChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum SingleChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum ThreeChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum ThreeChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum ThreeChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum ThreeChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/device/proto/f/g;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const-string v2, "SingleChannel125Hz"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const-string v3, "ThreeChannel125Hz"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/f/g;->ThreeChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const-string v4, "EightChannel125Hz"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel125Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/4 v5, 0x4

    const/16 v6, 0x11

    const-string v7, "SingleChannel250Hz"

    invoke-direct {v4, v7, v5, v6}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v5, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/4 v6, 0x5

    const/16 v7, 0x12

    const-string v8, "ThreeChannel250Hz"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/device/proto/f/g;->ThreeChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v6, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/4 v7, 0x6

    const/16 v8, 0x13

    const-string v9, "EightChannel250Hz"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel250Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/4 v8, 0x7

    const/16 v9, 0x21

    const-string v10, "SingleChannel500Hz"

    invoke-direct {v7, v10, v8, v9}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/16 v9, 0x8

    const/16 v10, 0x22

    const-string v11, "ThreeChannel500Hz"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/device/proto/f/g;->ThreeChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/16 v10, 0x9

    const/16 v11, 0x23

    const-string v12, "EightChannel500Hz"

    invoke-direct {v9, v12, v10, v11}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel500Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v10, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/16 v11, 0xa

    const/16 v12, 0x31

    const-string v13, "SingleChannel1000Hz"

    invoke-direct {v10, v13, v11, v12}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/device/proto/f/g;->SingleChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v11, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/16 v12, 0xb

    const/16 v13, 0x32

    const-string v14, "ThreeChannel1000Hz"

    invoke-direct {v11, v14, v12, v13}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/device/proto/f/g;->ThreeChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    new-instance v12, Lcom/lifesense/plugin/ble/device/proto/f/g;

    const/16 v13, 0xc

    const/16 v14, 0x33

    const-string v15, "EightChannel1000Hz"

    invoke-direct {v12, v15, v13, v14}, Lcom/lifesense/plugin/ble/device/proto/f/g;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/device/proto/f/g;->EightChannel1000Hz:Lcom/lifesense/plugin/ble/device/proto/f/g;

    filled-new-array/range {v0 .. v12}, [Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->b:[Lcom/lifesense/plugin/ble/device/proto/f/g;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/device/proto/f/g;->a:I

    return-void
.end method

.method public static a(I)Lcom/lifesense/plugin/ble/device/proto/f/g;
    .locals 5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f/g;->values()[Lcom/lifesense/plugin/ble/device/proto/f/g;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/device/proto/f/g;->a()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/device/proto/f/g;->Unknown:Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/f/g;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/device/proto/f/g;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/f/g;->b:[Lcom/lifesense/plugin/ble/device/proto/f/g;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/device/proto/f/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/device/proto/f/g;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/f/g;->a:I

    return v0
.end method
