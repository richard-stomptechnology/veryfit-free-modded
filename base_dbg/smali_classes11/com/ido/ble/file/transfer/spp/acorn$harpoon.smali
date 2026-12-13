.class final enum Lcom/ido/ble/file/transfer/spp/acorn$harpoon;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/spp/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "harpoon"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/file/transfer/spp/acorn$harpoon;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

.field public static final enum basilisk:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

.field public static final enum cobalt:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

.field public static final enum drizzle:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

.field public static final enum ember:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

.field private static final synthetic frost:[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    const-string v1, "STATE_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->acorn:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    new-instance v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    const-string v1, "CHECK_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->basilisk:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    new-instance v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    const-string v1, "SPP_CONNECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->cobalt:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    new-instance v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    const-string v1, "GET_MTU"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->drizzle:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    new-instance v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    const-string v1, "TRANSFER_FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->ember:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->acorn()[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->frost:[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic acorn()[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;
    .locals 5

    sget-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->acorn:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    sget-object v1, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->basilisk:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    sget-object v2, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->cobalt:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    sget-object v3, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->drizzle:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    sget-object v4, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->ember:Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/file/transfer/spp/acorn$harpoon;
    .locals 1

    const-class v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;
    .locals 1

    sget-object v0, Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->frost:[Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    invoke-virtual {v0}, [Lcom/ido/ble/file/transfer/spp/acorn$harpoon;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/file/transfer/spp/acorn$harpoon;

    return-object v0
.end method
