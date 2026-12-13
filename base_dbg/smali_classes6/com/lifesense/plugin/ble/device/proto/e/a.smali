.class public final enum Lcom/lifesense/plugin/ble/device/proto/e/a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/device/proto/e/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CheckBufferSize:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum SetActivate:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum SetBlockConfirm:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum SetImageSize:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum SetTargetImage:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum SetValid:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum StartDfu:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field public static final enum UpdateConnectionParameter:Lcom/lifesense/plugin/ble/device/proto/e/a;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/device/proto/e/a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->Unknown:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v1, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const/16 v2, 0x9

    const-string v3, "CheckBufferSize"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/device/proto/e/a;->CheckBufferSize:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v3, "UpdateConnectionParameter"

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-direct {v2, v3, v5, v6}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/device/proto/e/a;->UpdateConnectionParameter:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v3, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v7, "SetTargetImage"

    const/4 v8, 0x3

    const/4 v9, 0x6

    invoke-direct {v3, v7, v8, v9}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetTargetImage:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v7, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v10, "StartDfu"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v4}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lifesense/plugin/ble/device/proto/e/a;->StartDfu:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v10, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v4, "SetImageSize"

    const/4 v12, 0x5

    invoke-direct {v10, v4, v12, v5}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetImageSize:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v12, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v4, "SetBlockConfirm"

    const/16 v5, 0xa

    invoke-direct {v12, v4, v9, v5}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetBlockConfirm:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v9, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v4, "SetValid"

    invoke-direct {v9, v4, v6, v8}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetValid:Lcom/lifesense/plugin/ble/device/proto/e/a;

    new-instance v8, Lcom/lifesense/plugin/ble/device/proto/e/a;

    const-string v4, "SetActivate"

    const/16 v5, 0x8

    invoke-direct {v8, v4, v5, v11}, Lcom/lifesense/plugin/ble/device/proto/e/a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/device/proto/e/a;->SetActivate:Lcom/lifesense/plugin/ble/device/proto/e/a;

    move-object v4, v7

    move-object v5, v10

    move-object v6, v12

    move-object v7, v9

    filled-new-array/range {v0 .. v8}, [Lcom/lifesense/plugin/ble/device/proto/e/a;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->b:[Lcom/lifesense/plugin/ble/device/proto/e/a;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/device/proto/e/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/e/a;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/device/proto/e/a;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/device/proto/e/a;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/a;->b:[Lcom/lifesense/plugin/ble/device/proto/e/a;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/device/proto/e/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/device/proto/e/a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/device/proto/e/a;->a:I

    return v0
.end method
