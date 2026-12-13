.class public final enum Lcom/ss/bluetooth/ssenum/ProductType;
.super Ljava/lang/Enum;
.source "ProductType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/ProductType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum BABY:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum BODYWEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum HEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum HTMEASURE:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum KITCHEN:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum NONE:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

.field public static final enum TAPE:Lcom/ss/bluetooth/ssenum/ProductType;


# instance fields
.field private final description:Ljava/lang/String;

.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/ProductType;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->NONE:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v1, Lcom/ss/bluetooth/ssenum/ProductType;->KITCHEN:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v2, Lcom/ss/bluetooth/ssenum/ProductType;->BABY:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v3, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v4, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v5, Lcom/ss/bluetooth/ssenum/ProductType;->HEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v6, Lcom/ss/bluetooth/ssenum/ProductType;->TAPE:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v7, Lcom/ss/bluetooth/ssenum/ProductType;->BODYWEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v8, Lcom/ss/bluetooth/ssenum/ProductType;->HTMEASURE:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v9, Lcom/ss/bluetooth/ssenum/ProductType;->SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    sget-object v10, Lcom/ss/bluetooth/ssenum/ProductType;->DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    filled-new-array/range {v0 .. v10}, [Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u65e0\u6cd5\u8bc6\u522b\u9999\u5c71\u8bbe\u5907"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->NONE:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u8425\u517b\u79e4"

    const-string v3, "KITCHEN"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->KITCHEN:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 3
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u5a74\u513f\u79e4"

    const-string v3, "BABY"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BABY:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 4
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x3

    const-string/jumbo v2, "\u56db\u7535\u6781\u4f53\u8102\u79e4"

    const-string v3, "BODYFAT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 5
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x4

    const-string/jumbo v2, "\u516b\u7535\u6781\u4f53\u8102\u79e4"

    const-string v3, "BODYFATPRO"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYFATPRO:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 6
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x5

    const-string/jumbo v2, "\u8eab\u9ad8\u6d4b\u91cf\u4eea"

    const-string v3, "HEIGHT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->HEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 7
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x6

    const-string/jumbo v2, "\u5377\u5c3a"

    const-string v3, "TAPE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->TAPE:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 8
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/4 v1, 0x7

    const-string/jumbo v2, "\u4f53\u91cd\u79e4"

    const-string v3, "BODYWEIGHT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->BODYWEIGHT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 9
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u8eab\u9ad8\u79f0"

    const-string v3, "HTMEASURE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->HTMEASURE:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 10
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/16 v1, 0x9

    const-string/jumbo v2, "\u5206\u4f53\u5f0f\u56db\u7535\u6781\u4f53\u8102\u79e4"

    const-string v3, "SPBODYFAT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->SPBODYFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 11
    new-instance v0, Lcom/ss/bluetooth/ssenum/ProductType;

    const/16 v1, 0xa

    const-string/jumbo v2, "\u53cc\u9891\u56db\u7535\u6781"

    const-string v3, "DOUBLEFAT"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/ss/bluetooth/ssenum/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->DOUBLEFAT:Lcom/ss/bluetooth/ssenum/ProductType;

    .line 12
    invoke-static {}, Lcom/ss/bluetooth/ssenum/ProductType;->$values()[Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->$VALUES:[Lcom/ss/bluetooth/ssenum/ProductType;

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
    iput p3, p0, Lcom/ss/bluetooth/ssenum/ProductType;->value:I

    .line 3
    iput-object p4, p0, Lcom/ss/bluetooth/ssenum/ProductType;->description:Ljava/lang/String;

    return-void
.end method

.method public static sort(I)Lcom/ss/bluetooth/ssenum/ProductType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/ss/bluetooth/ssenum/ProductType;->values()[Lcom/ss/bluetooth/ssenum/ProductType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/ss/bluetooth/ssenum/ProductType;->value:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/ss/bluetooth/ssenum/ProductType;->NONE:Lcom/ss/bluetooth/ssenum/ProductType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/ProductType;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/ProductType;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/ProductType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/ProductType;->$VALUES:[Lcom/ss/bluetooth/ssenum/ProductType;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/ProductType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/ProductType;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/ssenum/ProductType;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/ssenum/ProductType;->value:I

    return v0
.end method
