.class public final enum Lcom/ido/ble/dfu/actions/bean/basilisk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/actions/bean/basilisk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/actions/bean/basilisk;

.field public static final enum basilisk:Lcom/ido/ble/dfu/actions/bean/basilisk;

.field public static final enum cobalt:Lcom/ido/ble/dfu/actions/bean/basilisk;

.field private static final synthetic drizzle:[Lcom/ido/ble/dfu/actions/bean/basilisk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/actions/bean/basilisk;

    const-string v1, "SPP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/bean/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->acorn:Lcom/ido/ble/dfu/actions/bean/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/bean/basilisk;

    const-string v1, "BLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/bean/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/bean/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/bean/basilisk;

    const-string v1, "EDR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/bean/basilisk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->cobalt:Lcom/ido/ble/dfu/actions/bean/basilisk;

    invoke-static {}, Lcom/ido/ble/dfu/actions/bean/basilisk;->acorn()[Lcom/ido/ble/dfu/actions/bean/basilisk;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->drizzle:[Lcom/ido/ble/dfu/actions/bean/basilisk;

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

.method private static synthetic acorn()[Lcom/ido/ble/dfu/actions/bean/basilisk;
    .locals 3

    sget-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->acorn:Lcom/ido/ble/dfu/actions/bean/basilisk;

    sget-object v1, Lcom/ido/ble/dfu/actions/bean/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/bean/basilisk;

    sget-object v2, Lcom/ido/ble/dfu/actions/bean/basilisk;->cobalt:Lcom/ido/ble/dfu/actions/bean/basilisk;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/dfu/actions/bean/basilisk;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/bean/basilisk;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/actions/bean/basilisk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/actions/bean/basilisk;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/actions/bean/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/bean/basilisk;->drizzle:[Lcom/ido/ble/dfu/actions/bean/basilisk;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/actions/bean/basilisk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/actions/bean/basilisk;

    return-object v0
.end method
