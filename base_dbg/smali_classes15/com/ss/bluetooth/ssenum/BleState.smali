.class public final enum Lcom/ss/bluetooth/ssenum/BleState;
.super Ljava/lang/Enum;
.source "BleState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/BleState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/BleState;

.field public static final enum connected:Lcom/ss/bluetooth/ssenum/BleState;

.field public static final enum ready:Lcom/ss/bluetooth/ssenum/BleState;

.field public static final enum scanning:Lcom/ss/bluetooth/ssenum/BleState;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/BleState;
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/BleState;->scanning:Lcom/ss/bluetooth/ssenum/BleState;

    sget-object v1, Lcom/ss/bluetooth/ssenum/BleState;->connected:Lcom/ss/bluetooth/ssenum/BleState;

    sget-object v2, Lcom/ss/bluetooth/ssenum/BleState;->ready:Lcom/ss/bluetooth/ssenum/BleState;

    filled-new-array {v0, v1, v2}, [Lcom/ss/bluetooth/ssenum/BleState;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/BleState;

    const-string v1, "scanning"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/BleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/BleState;->scanning:Lcom/ss/bluetooth/ssenum/BleState;

    new-instance v0, Lcom/ss/bluetooth/ssenum/BleState;

    const-string v1, "connected"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/BleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/BleState;->connected:Lcom/ss/bluetooth/ssenum/BleState;

    new-instance v0, Lcom/ss/bluetooth/ssenum/BleState;

    const-string v1, "ready"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/BleState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/BleState;->ready:Lcom/ss/bluetooth/ssenum/BleState;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/ssenum/BleState;->$values()[Lcom/ss/bluetooth/ssenum/BleState;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/BleState;->$VALUES:[Lcom/ss/bluetooth/ssenum/BleState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/BleState;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/BleState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/BleState;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/BleState;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/BleState;->$VALUES:[Lcom/ss/bluetooth/ssenum/BleState;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/BleState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/BleState;

    return-object v0
.end method
