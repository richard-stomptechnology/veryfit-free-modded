.class public final enum Lcom/ss/bluetooth/ssenum/OpType;
.super Ljava/lang/Enum;
.source "OpType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/OpType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum none:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_baby_ble:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_baby_brocast:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_body_brocast_weight:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_height:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_kitchen_ble:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

.field public static final enum op_tap:Lcom/ss/bluetooth/ssenum/OpType;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/OpType;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v3, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast_weight:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v4, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v5, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_ble:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v6, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_ble:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v7, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v8, Lcom/ss/bluetooth/ssenum/OpType;->op_tap:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v9, Lcom/ss/bluetooth/ssenum/OpType;->op_height:Lcom/ss/bluetooth/ssenum/OpType;

    sget-object v10, Lcom/ss/bluetooth/ssenum/OpType;->none:Lcom/ss/bluetooth/ssenum/OpType;

    filled-new-array/range {v0 .. v10}, [Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_body_ble_eight"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_eight:Lcom/ss/bluetooth/ssenum/OpType;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_body_ble_four"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_ble_four:Lcom/ss/bluetooth/ssenum/OpType;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_body_brocast"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    .line 4
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_body_brocast_weight"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_body_brocast_weight:Lcom/ss/bluetooth/ssenum/OpType;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_kitchen_brocast"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_kitchen_ble"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_kitchen_ble:Lcom/ss/bluetooth/ssenum/OpType;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_baby_ble"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_ble:Lcom/ss/bluetooth/ssenum/OpType;

    .line 8
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_baby_brocast"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_baby_brocast:Lcom/ss/bluetooth/ssenum/OpType;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_tap"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_tap:Lcom/ss/bluetooth/ssenum/OpType;

    .line 10
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "op_height"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->op_height:Lcom/ss/bluetooth/ssenum/OpType;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/OpType;

    const-string v1, "none"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/OpType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->none:Lcom/ss/bluetooth/ssenum/OpType;

    .line 12
    invoke-static {}, Lcom/ss/bluetooth/ssenum/OpType;->$values()[Lcom/ss/bluetooth/ssenum/OpType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/OpType;->$VALUES:[Lcom/ss/bluetooth/ssenum/OpType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/OpType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/OpType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/OpType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/OpType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/OpType;->$VALUES:[Lcom/ss/bluetooth/ssenum/OpType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/OpType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/OpType;

    return-object v0
.end method
