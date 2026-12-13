.class public final enum Lcom/ido/life/enums/PressureAjustEnum;
.super Ljava/lang/Enum;
.source "PressureAjustEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/PressureAjustEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/PressureAjustEnum;

.field public static final enum FOUR:Lcom/ido/life/enums/PressureAjustEnum;

.field public static final enum ONE:Lcom/ido/life/enums/PressureAjustEnum;

.field public static final enum THREE:Lcom/ido/life/enums/PressureAjustEnum;

.field public static final enum TWO:Lcom/ido/life/enums/PressureAjustEnum;


# instance fields
.field public final Max:I

.field public final Min:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/PressureAjustEnum;
    .locals 4

    .line 11
    sget-object v0, Lcom/ido/life/enums/PressureAjustEnum;->FOUR:Lcom/ido/life/enums/PressureAjustEnum;

    sget-object v1, Lcom/ido/life/enums/PressureAjustEnum;->THREE:Lcom/ido/life/enums/PressureAjustEnum;

    sget-object v2, Lcom/ido/life/enums/PressureAjustEnum;->TWO:Lcom/ido/life/enums/PressureAjustEnum;

    sget-object v3, Lcom/ido/life/enums/PressureAjustEnum;->ONE:Lcom/ido/life/enums/PressureAjustEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/PressureAjustEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 12
    new-instance v0, Lcom/ido/life/enums/PressureAjustEnum;

    const/16 v1, 0x1b

    const/16 v2, 0x63

    const-string v3, "FOUR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/PressureAjustEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAjustEnum;->FOUR:Lcom/ido/life/enums/PressureAjustEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/PressureAjustEnum;

    const/16 v1, 0x15

    const/16 v2, 0x1a

    const-string v3, "THREE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/PressureAjustEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAjustEnum;->THREE:Lcom/ido/life/enums/PressureAjustEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/PressureAjustEnum;

    const/16 v1, 0xe

    const/16 v2, 0x14

    const-string v3, "TWO"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ido/life/enums/PressureAjustEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAjustEnum;->TWO:Lcom/ido/life/enums/PressureAjustEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/PressureAjustEnum;

    const/4 v1, 0x3

    const/16 v2, 0xd

    const-string v3, "ONE"

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/ido/life/enums/PressureAjustEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/PressureAjustEnum;->ONE:Lcom/ido/life/enums/PressureAjustEnum;

    .line 11
    invoke-static {}, Lcom/ido/life/enums/PressureAjustEnum;->$values()[Lcom/ido/life/enums/PressureAjustEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PressureAjustEnum;->$VALUES:[Lcom/ido/life/enums/PressureAjustEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    iput p3, p0, Lcom/ido/life/enums/PressureAjustEnum;->Min:I

    .line 24
    iput p4, p0, Lcom/ido/life/enums/PressureAjustEnum;->Max:I

    return-void
.end method

.method public static getPressureAjustEnumByValue(I)Ljava/lang/Integer;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/life/enums/PressureAjustEnum;->ONE:Lcom/ido/life/enums/PressureAjustEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAjustEnum;->Max:I

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    sget-object v0, Lcom/ido/life/enums/PressureAjustEnum;->TWO:Lcom/ido/life/enums/PressureAjustEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAjustEnum;->Max:I

    if-gt p0, v0, :cond_1

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    sget-object v0, Lcom/ido/life/enums/PressureAjustEnum;->THREE:Lcom/ido/life/enums/PressureAjustEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureAjustEnum;->Max:I

    if-gt p0, v0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x4

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/PressureAjustEnum;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/life/enums/PressureAjustEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/PressureAjustEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/PressureAjustEnum;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/enums/PressureAjustEnum;->$VALUES:[Lcom/ido/life/enums/PressureAjustEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/PressureAjustEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/PressureAjustEnum;

    return-object v0
.end method
