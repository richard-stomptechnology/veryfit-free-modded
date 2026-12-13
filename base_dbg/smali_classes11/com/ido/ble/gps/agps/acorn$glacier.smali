.class final enum Lcom/ido/ble/gps/agps/acorn$glacier;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/gps/agps/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "glacier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/gps/agps/acorn$glacier;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum basilisk:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum cobalt:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum drizzle:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum ember:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum frost:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum glacier:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum harpoon:Lcom/ido/ble/gps/agps/acorn$glacier;

.field public static final enum inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

.field private static final synthetic javelin:[Lcom/ido/ble/gps/agps/acorn$glacier;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "STATE_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->acorn:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "CHECK_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->basilisk:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "SET_FAST_SPEED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->cobalt:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "CHECK_FAST_SPEED_STATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->drizzle:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "TRANSLATE_FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->ember:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "WRITE_CHIP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->frost:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "CHECK_WRITE_CHIP_STATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->glacier:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "SET_SLOW_SPEED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->harpoon:Lcom/ido/ble/gps/agps/acorn$glacier;

    new-instance v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    const-string v1, "CHECK_SLOW_SPEED_STATE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/gps/agps/acorn$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    invoke-static {}, Lcom/ido/ble/gps/agps/acorn$glacier;->acorn()[Lcom/ido/ble/gps/agps/acorn$glacier;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->javelin:[Lcom/ido/ble/gps/agps/acorn$glacier;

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

.method private static synthetic acorn()[Lcom/ido/ble/gps/agps/acorn$glacier;
    .locals 9

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->acorn:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v1, Lcom/ido/ble/gps/agps/acorn$glacier;->basilisk:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v2, Lcom/ido/ble/gps/agps/acorn$glacier;->cobalt:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v3, Lcom/ido/ble/gps/agps/acorn$glacier;->drizzle:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v4, Lcom/ido/ble/gps/agps/acorn$glacier;->ember:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v5, Lcom/ido/ble/gps/agps/acorn$glacier;->frost:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v6, Lcom/ido/ble/gps/agps/acorn$glacier;->glacier:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v7, Lcom/ido/ble/gps/agps/acorn$glacier;->harpoon:Lcom/ido/ble/gps/agps/acorn$glacier;

    sget-object v8, Lcom/ido/ble/gps/agps/acorn$glacier;->inkwell:Lcom/ido/ble/gps/agps/acorn$glacier;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/ble/gps/agps/acorn$glacier;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/gps/agps/acorn$glacier;
    .locals 1

    const-class v0, Lcom/ido/ble/gps/agps/acorn$glacier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/gps/agps/acorn$glacier;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/gps/agps/acorn$glacier;
    .locals 1

    sget-object v0, Lcom/ido/ble/gps/agps/acorn$glacier;->javelin:[Lcom/ido/ble/gps/agps/acorn$glacier;

    invoke-virtual {v0}, [Lcom/ido/ble/gps/agps/acorn$glacier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/gps/agps/acorn$glacier;

    return-object v0
.end method
