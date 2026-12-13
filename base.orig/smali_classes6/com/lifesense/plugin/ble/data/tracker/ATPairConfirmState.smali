.class public final enum Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field public static final enum Failure:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field public static final enum Illegal:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field public static final enum Other:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field public static final enum Success:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

.field public static final enum Unregistered:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;


# instance fields
.field private command:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    const-string v1, "Success"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Success:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    const-string v2, "Failure"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Failure:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    const-string v3, "Unregistered"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Unregistered:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    const-string v4, "Illegal"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Illegal:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    const-string v5, "Other"

    const/16 v7, 0xff

    invoke-direct {v4, v5, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->Other:Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->command:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;

    return-object v0
.end method


# virtual methods
.method public getCommand()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATPairConfirmState;->command:I

    return v0
.end method
