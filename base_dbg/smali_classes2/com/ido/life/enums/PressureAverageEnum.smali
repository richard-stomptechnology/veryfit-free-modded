.class public final enum Lcom/ido/life/enums/PressureAverageEnum;
.super Ljava/lang/Enum;
.source "PressureAverageEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/PressureAverageEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/PressureAverageEnum;

.field public static final enum FOUR:Lcom/ido/life/enums/PressureAverageEnum;

.field public static final enum ONE:Lcom/ido/life/enums/PressureAverageEnum;

.field public static final enum THREE:Lcom/ido/life/enums/PressureAverageEnum;

.field public static final enum TWO:Lcom/ido/life/enums/PressureAverageEnum;


# instance fields
.field public final Max:I

.field public final Min:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/PressureAverageEnum;
    .locals 4

    .line 9
    sget-object v0, Lcom/ido/life/enums/PressureAverageEnum;->FOUR:Lcom/ido/life/enums/PressureAverageEnum;

    sget-object v1, Lcom/ido/life/enums/PressureAverageEnum;->THREE:Lcom/ido/life/enums/PressureAverageEnum;

    sget-object v2, Lcom/ido/life/enums/PressureAverageEnum;->TWO:Lcom/ido/life/enums/PressureAverageEnum;

    sget-object v3, Lcom/ido/life/enums/PressureAverageEnum;->ONE:Lcom/ido/life/enums/PressureAverageEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/PressureAverageEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 11
    new-instance v0, Lcom/ido/life/enums/PressureAverageEnum;

    const/16 v1, 0x50

    const/16 v2, 0x63

    const-string v3, "FOUR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/PressureAverageEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAverageEnum;->FOUR:Lcom/ido/life/enums/PressureAverageEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/PressureAverageEnum;

    const/16 v1, 0x3c

    const/16 v2, 0x4f

    const-string v3, "THREE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/PressureAverageEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAverageEnum;->THREE:Lcom/ido/life/enums/PressureAverageEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/PressureAverageEnum;

    const/16 v1, 0x1e

    const/16 v2, 0x3b

    const-string v3, "TWO"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ido/life/enums/PressureAverageEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAverageEnum;->TWO:Lcom/ido/life/enums/PressureAverageEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/PressureAverageEnum;

    const/4 v1, 0x3

    const/16 v2, 0x1d

    const-string v3, "ONE"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/ido/life/enums/PressureAverageEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAverageEnum;->ONE:Lcom/ido/life/enums/PressureAverageEnum;

    .line 9
    invoke-static {}, Lcom/ido/life/enums/PressureAverageEnum;->$values()[Lcom/ido/life/enums/PressureAverageEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PressureAverageEnum;->$VALUES:[Lcom/ido/life/enums/PressureAverageEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    iput p3, p0, Lcom/ido/life/enums/PressureAverageEnum;->Min:I

    .line 23
    iput p4, p0, Lcom/ido/life/enums/PressureAverageEnum;->Max:I

    return-void
.end method

.method public static getPressureAjustEnumByValue(I)Ljava/lang/Integer;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/enums/PressureAverageEnum;->ONE:Lcom/ido/life/enums/PressureAverageEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAverageEnum;->Max:I

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    sget-object v0, Lcom/ido/life/enums/PressureAverageEnum;->TWO:Lcom/ido/life/enums/PressureAverageEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAverageEnum;->Max:I

    if-gt p0, v0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lcom/ido/life/enums/PressureAverageEnum;->THREE:Lcom/ido/life/enums/PressureAverageEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAverageEnum;->Max:I

    if-gt p0, v0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x4

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/PressureAverageEnum;
    .locals 1

    .line 9
    const-class v0, Lcom/ido/life/enums/PressureAverageEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/PressureAverageEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/PressureAverageEnum;
    .locals 1

    .line 9
    sget-object v0, Lcom/ido/life/enums/PressureAverageEnum;->$VALUES:[Lcom/ido/life/enums/PressureAverageEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/PressureAverageEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/PressureAverageEnum;

    return-object v0
.end method
