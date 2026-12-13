.class final enum Lcom/ido/ble/watch/custom/ember$frost;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "frost"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/watch/custom/ember$frost;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/watch/custom/ember$frost;

.field public static final enum basilisk:Lcom/ido/ble/watch/custom/ember$frost;

.field public static final enum cobalt:Lcom/ido/ble/watch/custom/ember$frost;

.field public static final enum drizzle:Lcom/ido/ble/watch/custom/ember$frost;

.field public static final enum ember:Lcom/ido/ble/watch/custom/ember$frost;

.field private static final synthetic frost:[Lcom/ido/ble/watch/custom/ember$frost;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/watch/custom/ember$frost;

    const-string v1, "STATE_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/watch/custom/ember$frost;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->acorn:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$frost;

    const-string v1, "CHECK_FILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/watch/custom/ember$frost;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->basilisk:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$frost;

    const-string v1, "SET_FAST_SPEED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/watch/custom/ember$frost;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->cobalt:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$frost;

    const-string v1, "CHECK_FAST_SPEED_STATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/watch/custom/ember$frost;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    new-instance v0, Lcom/ido/ble/watch/custom/ember$frost;

    const-string v1, "TRANSLATE_FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/watch/custom/ember$frost;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->ember:Lcom/ido/ble/watch/custom/ember$frost;

    invoke-static {}, Lcom/ido/ble/watch/custom/ember$frost;->acorn()[Lcom/ido/ble/watch/custom/ember$frost;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/watch/custom/ember$frost;->frost:[Lcom/ido/ble/watch/custom/ember$frost;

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

.method private static synthetic acorn()[Lcom/ido/ble/watch/custom/ember$frost;
    .locals 5

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->acorn:Lcom/ido/ble/watch/custom/ember$frost;

    sget-object v1, Lcom/ido/ble/watch/custom/ember$frost;->basilisk:Lcom/ido/ble/watch/custom/ember$frost;

    sget-object v2, Lcom/ido/ble/watch/custom/ember$frost;->cobalt:Lcom/ido/ble/watch/custom/ember$frost;

    sget-object v3, Lcom/ido/ble/watch/custom/ember$frost;->drizzle:Lcom/ido/ble/watch/custom/ember$frost;

    sget-object v4, Lcom/ido/ble/watch/custom/ember$frost;->ember:Lcom/ido/ble/watch/custom/ember$frost;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/ble/watch/custom/ember$frost;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/watch/custom/ember$frost;
    .locals 1

    const-class v0, Lcom/ido/ble/watch/custom/ember$frost;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/watch/custom/ember$frost;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/watch/custom/ember$frost;
    .locals 1

    sget-object v0, Lcom/ido/ble/watch/custom/ember$frost;->frost:[Lcom/ido/ble/watch/custom/ember$frost;

    invoke-virtual {v0}, [Lcom/ido/ble/watch/custom/ember$frost;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/watch/custom/ember$frost;

    return-object v0
.end method
