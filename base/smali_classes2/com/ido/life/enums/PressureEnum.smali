.class public final enum Lcom/ido/life/enums/PressureEnum;
.super Ljava/lang/Enum;
.source "PressureEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/PressureEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/PressureEnum;

.field public static final enum HIGH:Lcom/ido/life/enums/PressureEnum;

.field public static final enum MEDIUM:Lcom/ido/life/enums/PressureEnum;

.field public static final enum NORMAL:Lcom/ido/life/enums/PressureEnum;

.field public static final enum RELAX:Lcom/ido/life/enums/PressureEnum;


# instance fields
.field public final Color:I

.field public final DesResId:I

.field public final Max:I

.field public final Min:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/PressureEnum;
    .locals 4

    .line 11
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    sget-object v2, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    sget-object v3, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/PressureEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 12
    new-instance v7, Lcom/ido/life/enums/PressureEnum;

    const-string v0, "#FF6A23"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v6, 0x7f131687

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/16 v4, 0x63

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/enums/PressureEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v7, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/PressureEnum;

    const-string v1, "#FFB911"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v14, 0x7f131686

    const-string v9, "MEDIUM"

    const/4 v10, 0x1

    const/16 v11, 0x3c

    const/16 v12, 0x4f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/enums/PressureEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/PressureEnum;

    const-string v1, "#2BACF1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const v7, 0x7f131685

    const-string v2, "NORMAL"

    const/4 v3, 0x2

    const/16 v4, 0x1e

    const/16 v5, 0x3b

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/enums/PressureEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/PressureEnum;

    const-string v1, "#1ECFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const v14, 0x7f131aac

    const-string v9, "RELAX"

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/16 v12, 0x1d

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/ido/life/enums/PressureEnum;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    .line 11
    invoke-static {}, Lcom/ido/life/enums/PressureEnum;->$values()[Lcom/ido/life/enums/PressureEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/PressureEnum;->$VALUES:[Lcom/ido/life/enums/PressureEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    iput p3, p0, Lcom/ido/life/enums/PressureEnum;->Min:I

    .line 27
    iput p4, p0, Lcom/ido/life/enums/PressureEnum;->Max:I

    .line 28
    iput p5, p0, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 29
    iput p6, p0, Lcom/ido/life/enums/PressureEnum;->DesResId:I

    return-void
.end method

.method public static getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;
    .locals 2

    .line 36
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p0, v1, :cond_0

    return-object v0

    .line 37
    :cond_0
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v1, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p0, v1, :cond_1

    return-object v0

    .line 38
    :cond_1
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v1, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p0, v1, :cond_2

    return-object v0

    .line 39
    :cond_2
    sget-object p0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/PressureEnum;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/life/enums/PressureEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/PressureEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/PressureEnum;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->$VALUES:[Lcom/ido/life/enums/PressureEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/PressureEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/PressureEnum;

    return-object v0
.end method
