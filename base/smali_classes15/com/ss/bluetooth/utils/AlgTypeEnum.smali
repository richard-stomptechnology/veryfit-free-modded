.class public final enum Lcom/ss/bluetooth/utils/AlgTypeEnum;
.super Ljava/lang/Enum;
.source "AlgTypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/utils/AlgTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum INBODY:Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum INBODY_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum TANITA_AC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum TANITA_AC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum TANITA_DC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

.field public static final enum TANITA_DC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;


# instance fields
.field public index:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/utils/AlgTypeEnum;
    .locals 6

    .line 1
    sget-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_AC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    sget-object v1, Lcom/ss/bluetooth/utils/AlgTypeEnum;->INBODY:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    sget-object v2, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_DC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    sget-object v3, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_AC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    sget-object v4, Lcom/ss/bluetooth/utils/AlgTypeEnum;->INBODY_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    sget-object v5, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_DC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/ss/bluetooth/utils/AlgTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const-string v1, "TANITA_AC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_AC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const-string v1, "INBODY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->INBODY:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const-string v1, "TANITA_DC"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_DC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const-string v1, "TANITA_AC_ENCODE"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_AC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const/4 v1, 0x4

    const/16 v2, 0xc

    const-string v3, "INBODY_ENCODE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->INBODY_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    new-instance v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    const/4 v1, 0x5

    const/16 v2, 0xd

    const-string v3, "TANITA_DC_ENCODE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/utils/AlgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_DC_ENCODE:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/utils/AlgTypeEnum;->$values()[Lcom/ss/bluetooth/utils/AlgTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->$VALUES:[Lcom/ss/bluetooth/utils/AlgTypeEnum;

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
    iput p3, p0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->index:I

    return-void
.end method

.method public static sort(I)Lcom/ss/bluetooth/utils/AlgTypeEnum;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/utils/AlgTypeEnum;->values()[Lcom/ss/bluetooth/utils/AlgTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/ss/bluetooth/utils/AlgTypeEnum;->index:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->TANITA_AC:Lcom/ss/bluetooth/utils/AlgTypeEnum;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/utils/AlgTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/utils/AlgTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/utils/AlgTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/utils/AlgTypeEnum;->$VALUES:[Lcom/ss/bluetooth/utils/AlgTypeEnum;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/utils/AlgTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/utils/AlgTypeEnum;

    return-object v0
.end method
