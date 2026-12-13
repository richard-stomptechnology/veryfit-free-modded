.class public final enum Lcom/ss/bluetooth/ssenum/FunctionType;
.super Ljava/lang/Enum;
.source "FunctionType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/FunctionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum BABY:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum BALANCE:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum HEART_RATE:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum ONLY_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum PET:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum PREGNANT:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum SMALL_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum VOICE_SET:Lcom/ss/bluetooth/ssenum/FunctionType;

.field public static final enum WAKE_UP:Lcom/ss/bluetooth/ssenum/FunctionType;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/FunctionType;
    .locals 9

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->HEART_RATE:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/FunctionType;->BABY:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/FunctionType;->BALANCE:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v3, Lcom/ss/bluetooth/ssenum/FunctionType;->WAKE_UP:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v4, Lcom/ss/bluetooth/ssenum/FunctionType;->VOICE_SET:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v5, Lcom/ss/bluetooth/ssenum/FunctionType;->PREGNANT:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v6, Lcom/ss/bluetooth/ssenum/FunctionType;->SMALL_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v7, Lcom/ss/bluetooth/ssenum/FunctionType;->ONLY_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

    sget-object v8, Lcom/ss/bluetooth/ssenum/FunctionType;->PET:Lcom/ss/bluetooth/ssenum/FunctionType;

    filled-new-array/range {v0 .. v8}, [Lcom/ss/bluetooth/ssenum/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x0

    const-string v2, "heartRate"

    const-string v3, "HEART_RATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->HEART_RATE:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x1

    const-string v2, "baby"

    const-string v3, "BABY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->BABY:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x2

    const-string v2, "balance"

    const-string v3, "BALANCE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->BALANCE:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 16
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x3

    const-string v2, "wakeUp"

    const-string v3, "WAKE_UP"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->WAKE_UP:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 21
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x4

    const-string v2, "voiceSet"

    const-string v3, "VOICE_SET"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->VOICE_SET:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 26
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x5

    const-string v2, "pregnant"

    const-string v3, "PREGNANT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->PREGNANT:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 31
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x6

    const-string v2, "smallWeight"

    const-string v3, "SMALL_WEIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->SMALL_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 36
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/4 v1, 0x7

    const-string v2, "onlyWeight"

    const-string v3, "ONLY_WEIGHT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->ONLY_WEIGHT:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 41
    new-instance v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    const/16 v1, 0x8

    const-string v2, "pet"

    const-string v3, "PET"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->PET:Lcom/ss/bluetooth/ssenum/FunctionType;

    .line 42
    invoke-static {}, Lcom/ss/bluetooth/ssenum/FunctionType;->$values()[Lcom/ss/bluetooth/ssenum/FunctionType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->$VALUES:[Lcom/ss/bluetooth/ssenum/FunctionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/ss/bluetooth/ssenum/FunctionType;->key:Ljava/lang/String;

    return-void
.end method

.method public static fromKey(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/FunctionType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/FunctionType;->values()[Lcom/ss/bluetooth/ssenum/FunctionType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lcom/ss/bluetooth/ssenum/FunctionType;->key:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/FunctionType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/FunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/FunctionType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/FunctionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/FunctionType;->$VALUES:[Lcom/ss/bluetooth/ssenum/FunctionType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/FunctionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/FunctionType;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/ssenum/FunctionType;->key:Ljava/lang/String;

    return-object v0
.end method
