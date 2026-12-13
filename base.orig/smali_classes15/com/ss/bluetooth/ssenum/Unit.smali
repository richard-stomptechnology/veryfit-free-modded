.class public final enum Lcom/ss/bluetooth/ssenum/Unit;
.super Ljava/lang/Enum;
.source "Unit.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/Unit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum G:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum JIN:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum KG:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum LB:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum LBOZ:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum OZ:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum PCS:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum ST:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum UNKNOWN:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

.field public static final enum WATER_ML:Lcom/ss/bluetooth/ssenum/Unit;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/Unit;
    .locals 15

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/Unit;->KG:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v1, Lcom/ss/bluetooth/ssenum/Unit;->LB:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v2, Lcom/ss/bluetooth/ssenum/Unit;->ST:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v3, Lcom/ss/bluetooth/ssenum/Unit;->JIN:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v4, Lcom/ss/bluetooth/ssenum/Unit;->PCS:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v5, Lcom/ss/bluetooth/ssenum/Unit;->G:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v6, Lcom/ss/bluetooth/ssenum/Unit;->LBOZ:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v7, Lcom/ss/bluetooth/ssenum/Unit;->OZ:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v8, Lcom/ss/bluetooth/ssenum/Unit;->WATER_ML:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v9, Lcom/ss/bluetooth/ssenum/Unit;->IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v10, Lcom/ss/bluetooth/ssenum/Unit;->US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v11, Lcom/ss/bluetooth/ssenum/Unit;->MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v12, Lcom/ss/bluetooth/ssenum/Unit;->IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v13, Lcom/ss/bluetooth/ssenum/Unit;->US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    sget-object v14, Lcom/ss/bluetooth/ssenum/Unit;->UNKNOWN:Lcom/ss/bluetooth/ssenum/Unit;

    filled-new-array/range {v0 .. v14}, [Lcom/ss/bluetooth/ssenum/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "KG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->KG:Lcom/ss/bluetooth/ssenum/Unit;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "LB"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->LB:Lcom/ss/bluetooth/ssenum/Unit;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "ST"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->ST:Lcom/ss/bluetooth/ssenum/Unit;

    .line 4
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "JIN"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->JIN:Lcom/ss/bluetooth/ssenum/Unit;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "PCS"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->PCS:Lcom/ss/bluetooth/ssenum/Unit;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "G"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->G:Lcom/ss/bluetooth/ssenum/Unit;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "LBOZ"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->LBOZ:Lcom/ss/bluetooth/ssenum/Unit;

    .line 8
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "OZ"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->OZ:Lcom/ss/bluetooth/ssenum/Unit;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "WATER_ML"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->WATER_ML:Lcom/ss/bluetooth/ssenum/Unit;

    .line 10
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "IMPERIAL_WATER_FLOZ"

    const/16 v4, 0xa

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "US_WATER_FLOZ"

    const/16 v3, 0xb

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    .line 12
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "MILK_ML"

    const/16 v4, 0xc

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

    .line 13
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "IMPERIAL_MILK_ML"

    const/16 v3, 0xd

    invoke-direct {v0, v1, v4, v3}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/Unit;

    .line 14
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "US_MILK_FLOZ"

    const/16 v4, 0xe

    invoke-direct {v0, v1, v3, v4}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/Unit;

    .line 15
    new-instance v0, Lcom/ss/bluetooth/ssenum/Unit;

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1, v4, v2}, Lcom/ss/bluetooth/ssenum/Unit;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->UNKNOWN:Lcom/ss/bluetooth/ssenum/Unit;

    .line 16
    invoke-static {}, Lcom/ss/bluetooth/ssenum/Unit;->$values()[Lcom/ss/bluetooth/ssenum/Unit;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/Unit;->$VALUES:[Lcom/ss/bluetooth/ssenum/Unit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/ss/bluetooth/ssenum/Unit;->value:I

    return-void
.end method

.method public static fromValue(I)Lcom/ss/bluetooth/ssenum/Unit;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/Unit;->values()[Lcom/ss/bluetooth/ssenum/Unit;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/ss/bluetooth/ssenum/Unit;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/ss/bluetooth/ssenum/Unit;->UNKNOWN:Lcom/ss/bluetooth/ssenum/Unit;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/Unit;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/Unit;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/Unit;->$VALUES:[Lcom/ss/bluetooth/ssenum/Unit;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/Unit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/Unit;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/ssenum/Unit;->value:I

    return v0
.end method
