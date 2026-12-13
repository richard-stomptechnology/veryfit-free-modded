.class public final enum Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/nodic/zephyr/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "glacier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum basilisk:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum ember:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum glacier:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field public static final enum harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

.field private static final synthetic inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "VALIDATING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "UPLOADING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "TESTING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->ember:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "CONFIRMING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "RESETTING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    const-string v1, "COMPLETE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-static {}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn()[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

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

.method private static synthetic acorn()[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;
    .locals 8

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v2, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v3, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v4, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->ember:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v5, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v6, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    sget-object v7, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    filled-new-array/range {v0 .. v7}, [Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->inkwell:[Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    return-object v0
.end method


# virtual methods
.method public basilisk()Z
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public cobalt()Z
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public drizzle()Z
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
