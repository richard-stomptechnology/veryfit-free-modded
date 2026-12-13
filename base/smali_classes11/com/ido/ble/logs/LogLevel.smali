.class public final enum Lcom/ido/ble/logs/LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/logs/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/logs/LogLevel;

.field public static final enum ALL:Lcom/ido/ble/logs/LogLevel;

.field public static final enum BASE:Lcom/ido/ble/logs/LogLevel;

.field public static final enum FUNCTION:Lcom/ido/ble/logs/LogLevel;

.field public static final enum NONE:Lcom/ido/ble/logs/LogLevel;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/logs/LogLevel;
    .locals 4

    sget-object v0, Lcom/ido/ble/logs/LogLevel;->NONE:Lcom/ido/ble/logs/LogLevel;

    sget-object v1, Lcom/ido/ble/logs/LogLevel;->BASE:Lcom/ido/ble/logs/LogLevel;

    sget-object v2, Lcom/ido/ble/logs/LogLevel;->FUNCTION:Lcom/ido/ble/logs/LogLevel;

    sget-object v3, Lcom/ido/ble/logs/LogLevel;->ALL:Lcom/ido/ble/logs/LogLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/ble/logs/LogLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/logs/LogLevel;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/logs/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/logs/LogLevel;->NONE:Lcom/ido/ble/logs/LogLevel;

    new-instance v0, Lcom/ido/ble/logs/LogLevel;

    const-string v1, "BASE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/logs/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/logs/LogLevel;->BASE:Lcom/ido/ble/logs/LogLevel;

    new-instance v0, Lcom/ido/ble/logs/LogLevel;

    const-string v1, "FUNCTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/logs/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/logs/LogLevel;->FUNCTION:Lcom/ido/ble/logs/LogLevel;

    new-instance v0, Lcom/ido/ble/logs/LogLevel;

    const-string v1, "ALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/logs/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/logs/LogLevel;->ALL:Lcom/ido/ble/logs/LogLevel;

    invoke-static {}, Lcom/ido/ble/logs/LogLevel;->$values()[Lcom/ido/ble/logs/LogLevel;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/logs/LogLevel;->$VALUES:[Lcom/ido/ble/logs/LogLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/logs/LogLevel;
    .locals 1

    const-class v0, Lcom/ido/ble/logs/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/logs/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/logs/LogLevel;
    .locals 1

    sget-object v0, Lcom/ido/ble/logs/LogLevel;->$VALUES:[Lcom/ido/ble/logs/LogLevel;

    invoke-virtual {v0}, [Lcom/ido/ble/logs/LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/logs/LogLevel;

    return-object v0
.end method
