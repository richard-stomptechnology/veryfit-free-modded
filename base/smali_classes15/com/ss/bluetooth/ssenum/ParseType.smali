.class public final enum Lcom/ss/bluetooth/ssenum/ParseType;
.super Ljava/lang/Enum;
.source "ParseType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/ParseType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum connect:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum data:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum error:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum foundDevice:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum height:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum operation:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum scaleBaby:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum scaleKitchen:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum status:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum tap:Lcom/ss/bluetooth/ssenum/ParseType;

.field public static final enum undefined:Lcom/ss/bluetooth/ssenum/ParseType;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 12

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->status:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/ParseType;->data:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v3, Lcom/ss/bluetooth/ssenum/ParseType;->scaleKitchen:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v4, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBaby:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v5, Lcom/ss/bluetooth/ssenum/ParseType;->error:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v6, Lcom/ss/bluetooth/ssenum/ParseType;->foundDevice:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v7, Lcom/ss/bluetooth/ssenum/ParseType;->undefined:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v8, Lcom/ss/bluetooth/ssenum/ParseType;->connect:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v9, Lcom/ss/bluetooth/ssenum/ParseType;->operation:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v10, Lcom/ss/bluetooth/ssenum/ParseType;->tap:Lcom/ss/bluetooth/ssenum/ParseType;

    sget-object v11, Lcom/ss/bluetooth/ssenum/ParseType;->height:Lcom/ss/bluetooth/ssenum/ParseType;

    filled-new-array/range {v0 .. v11}, [Lcom/ss/bluetooth/ssenum/ParseType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "status"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->status:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "data"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->data:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "scaleBody"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBody:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "scaleKitchen"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleKitchen:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "scaleBaby"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->scaleBaby:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "error"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->error:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "foundDevice"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->foundDevice:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "undefined"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->undefined:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "connect"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->connect:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "operation"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->operation:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "tap"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->tap:Lcom/ss/bluetooth/ssenum/ParseType;

    new-instance v0, Lcom/ss/bluetooth/ssenum/ParseType;

    const-string v1, "height"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ss/bluetooth/ssenum/ParseType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->height:Lcom/ss/bluetooth/ssenum/ParseType;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/ssenum/ParseType;->$values()[Lcom/ss/bluetooth/ssenum/ParseType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->$VALUES:[Lcom/ss/bluetooth/ssenum/ParseType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/ParseType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/ParseType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ParseType;->$VALUES:[Lcom/ss/bluetooth/ssenum/ParseType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/ParseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/ParseType;

    return-object v0
.end method
