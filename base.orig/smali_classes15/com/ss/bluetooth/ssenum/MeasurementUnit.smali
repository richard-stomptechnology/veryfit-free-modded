.class public final enum Lcom/ss/bluetooth/ssenum/MeasurementUnit;
.super Ljava/lang/Enum;
.source "MeasurementUnit.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/MeasurementUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum G:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum JIN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum KG:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum LB:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum LBOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum OZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum PCS:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum ST:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum UNKNOWN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

.field public static final enum WATER_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;


# instance fields
.field private final meaning:Ljava/lang/String;

.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/MeasurementUnit;
    .locals 15

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->KG:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v1, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->LB:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v2, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->ST:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v3, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->JIN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v4, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->PCS:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v5, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->G:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v6, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->LBOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v7, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->OZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v8, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->WATER_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v9, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v10, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v11, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v12, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v13, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    sget-object v14, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->UNKNOWN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    filled-new-array/range {v0 .. v14}, [Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "kg"

    const-string v2, "KG"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->KG:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "lb"

    const-string v2, "LB"

    const/4 v5, 0x2

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->LB:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "st"

    const-string v2, "ST"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->ST:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 4
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u65a4"

    const-string v2, "JIN"

    const/4 v5, 0x4

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->JIN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "pcs"

    const-string v2, "PCS"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->PCS:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "g"

    const-string v2, "G"

    const/4 v5, 0x6

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->G:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "lboz"

    const-string v2, "LBOZ"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->LBOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 8
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "oz"

    const-string v2, "OZ"

    const/16 v5, 0x8

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->OZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u6c34\u5206ml"

    const-string v2, "WATER_ML"

    const/16 v4, 0x9

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->WATER_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 10
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u82f1\u5236\u6c34\u5206floz"

    const-string v2, "IMPERIAL_WATER_FLOZ"

    const/16 v5, 0xa

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->IMPERIAL_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u7f8e\u5236\u6c34\u5206floz"

    const-string v2, "US_WATER_FLOZ"

    const/16 v4, 0xb

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->US_WATER_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 12
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u725b\u5976ml"

    const-string v2, "MILK_ML"

    const/16 v5, 0xc

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 13
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u82f1\u5236\u725b\u5976ml"

    const-string v2, "IMPERIAL_MILK_ML"

    const/16 v4, 0xd

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->IMPERIAL_MILK_ML:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 14
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string/jumbo v1, "\u7f8e\u5236\u725b\u5976floz"

    const-string v2, "US_MILK_FLOZ"

    const/16 v5, 0xe

    invoke-direct {v0, v2, v4, v5, v1}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->US_MILK_FLOZ:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 15
    new-instance v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    const-string v1, "UNKNOWN"

    const-string/jumbo v2, "\u672a\u77e5"

    invoke-direct {v0, v1, v5, v3, v2}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->UNKNOWN:Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    .line 16
    invoke-static {}, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->$values()[Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->$VALUES:[Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->value:I

    .line 3
    iput-object p4, p0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->meaning:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/MeasurementUnit;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/MeasurementUnit;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->$VALUES:[Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/MeasurementUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/MeasurementUnit;

    return-object v0
.end method


# virtual methods
.method public getMeaning()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->meaning:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/ssenum/MeasurementUnit;->value:I

    return v0
.end method
