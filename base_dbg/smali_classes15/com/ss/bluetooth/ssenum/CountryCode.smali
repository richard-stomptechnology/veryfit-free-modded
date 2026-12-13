.class public final enum Lcom/ss/bluetooth/ssenum/CountryCode;
.super Ljava/lang/Enum;
.source "CountryCode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/bluetooth/ssenum/CountryCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ss/bluetooth/ssenum/CountryCode;

.field public static final enum AFGHANISTAN:Lcom/ss/bluetooth/ssenum/CountryCode;

.field public static final enum CHINA:Lcom/ss/bluetooth/ssenum/CountryCode;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/ss/bluetooth/ssenum/CountryCode;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CountryCode;->AFGHANISTAN:Lcom/ss/bluetooth/ssenum/CountryCode;

    sget-object v1, Lcom/ss/bluetooth/ssenum/CountryCode;->CHINA:Lcom/ss/bluetooth/ssenum/CountryCode;

    filled-new-array {v0, v1}, [Lcom/ss/bluetooth/ssenum/CountryCode;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ss/bluetooth/ssenum/CountryCode;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "AFGHANISTAN"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/CountryCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CountryCode;->AFGHANISTAN:Lcom/ss/bluetooth/ssenum/CountryCode;

    .line 2
    new-instance v0, Lcom/ss/bluetooth/ssenum/CountryCode;

    const/4 v1, 0x1

    const/16 v2, 0x9c

    const-string v3, "CHINA"

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/bluetooth/ssenum/CountryCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ss/bluetooth/ssenum/CountryCode;->CHINA:Lcom/ss/bluetooth/ssenum/CountryCode;

    .line 3
    invoke-static {}, Lcom/ss/bluetooth/ssenum/CountryCode;->$values()[Lcom/ss/bluetooth/ssenum/CountryCode;

    move-result-object v0

    sput-object v0, Lcom/ss/bluetooth/ssenum/CountryCode;->$VALUES:[Lcom/ss/bluetooth/ssenum/CountryCode;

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
    iput p3, p0, Lcom/ss/bluetooth/ssenum/CountryCode;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/bluetooth/ssenum/CountryCode;
    .locals 1

    .line 1
    const-class v0, Lcom/ss/bluetooth/ssenum/CountryCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ss/bluetooth/ssenum/CountryCode;

    return-object p0
.end method

.method public static values()[Lcom/ss/bluetooth/ssenum/CountryCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/bluetooth/ssenum/CountryCode;->$VALUES:[Lcom/ss/bluetooth/ssenum/CountryCode;

    invoke-virtual {v0}, [Lcom/ss/bluetooth/ssenum/CountryCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/bluetooth/ssenum/CountryCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/ssenum/CountryCode;->code:I

    return v0
.end method
