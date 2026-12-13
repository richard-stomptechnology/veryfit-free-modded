.class final enum Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/spp/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "drizzle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

.field public static final enum basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

.field public static final enum cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

.field private static final synthetic drizzle:[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    const-string v1, "SEARCH_HEADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    const-string v1, "READ_LENGTH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    const-string v1, "READ_VALUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->acorn()[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->drizzle:[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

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

.method private static synthetic acorn()[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->acorn:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    sget-object v1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->basilisk:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    sget-object v2, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->cobalt:Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;
    .locals 1

    const-class v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->drizzle:[Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    invoke-virtual {v0}, [Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/bluetooth/connect/spp/basilisk$drizzle;

    return-object v0
.end method
