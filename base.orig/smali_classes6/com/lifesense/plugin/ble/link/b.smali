.class public final enum Lcom/lifesense/plugin/ble/link/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/link/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CancelFileUpdating:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum Disable:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum Enable:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum FileUpdating:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum Read:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum Unknown:Lcom/lifesense/plugin/ble/link/b;

.field public static final enum Write:Lcom/lifesense/plugin/ble/link/b;

.field private static final synthetic b:[Lcom/lifesense/plugin/ble/link/b;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lifesense/plugin/ble/link/b;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/link/b;->Unknown:Lcom/lifesense/plugin/ble/link/b;

    new-instance v1, Lcom/lifesense/plugin/ble/link/b;

    const-string v2, "Read"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/link/b;->Read:Lcom/lifesense/plugin/ble/link/b;

    new-instance v2, Lcom/lifesense/plugin/ble/link/b;

    const-string v3, "Write"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/link/b;->Write:Lcom/lifesense/plugin/ble/link/b;

    new-instance v3, Lcom/lifesense/plugin/ble/link/b;

    const-string v4, "Enable"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/link/b;->Enable:Lcom/lifesense/plugin/ble/link/b;

    new-instance v4, Lcom/lifesense/plugin/ble/link/b;

    const-string v5, "Disable"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/link/b;->Disable:Lcom/lifesense/plugin/ble/link/b;

    new-instance v5, Lcom/lifesense/plugin/ble/link/b;

    const-string v6, "FileUpdating"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/link/b;->FileUpdating:Lcom/lifesense/plugin/ble/link/b;

    new-instance v6, Lcom/lifesense/plugin/ble/link/b;

    const-string v7, "CancelFileUpdating"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/lifesense/plugin/ble/link/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/link/b;->CancelFileUpdating:Lcom/lifesense/plugin/ble/link/b;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/link/b;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/link/b;->b:[Lcom/lifesense/plugin/ble/link/b;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/link/b;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/link/b;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/link/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/link/b;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/link/b;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/link/b;->b:[Lcom/lifesense/plugin/ble/link/b;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/link/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/link/b;

    return-object v0
.end method
