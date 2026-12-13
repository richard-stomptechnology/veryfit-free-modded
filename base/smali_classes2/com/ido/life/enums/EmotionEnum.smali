.class public final enum Lcom/ido/life/enums/EmotionEnum;
.super Ljava/lang/Enum;
.source "EmotionEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/EmotionEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/EmotionEnum;

.field public static final enum CALM:Lcom/ido/life/enums/EmotionEnum;

.field public static final enum HAPPY:Lcom/ido/life/enums/EmotionEnum;

.field public static final enum UNHAPPY:Lcom/ido/life/enums/EmotionEnum;


# instance fields
.field public final Color:I

.field public final DesResId:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/EmotionEnum;
    .locals 3

    .line 11
    sget-object v0, Lcom/ido/life/enums/EmotionEnum;->HAPPY:Lcom/ido/life/enums/EmotionEnum;

    sget-object v1, Lcom/ido/life/enums/EmotionEnum;->CALM:Lcom/ido/life/enums/EmotionEnum;

    sget-object v2, Lcom/ido/life/enums/EmotionEnum;->UNHAPPY:Lcom/ido/life/enums/EmotionEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/enums/EmotionEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/ido/life/enums/EmotionEnum;

    const-string v1, "#F8B332"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f1308b6

    const-string v3, "HAPPY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/EmotionEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/EmotionEnum;->HAPPY:Lcom/ido/life/enums/EmotionEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/EmotionEnum;

    const-string v1, "#5DBFC7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f1308b5

    const-string v3, "CALM"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/EmotionEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/EmotionEnum;->CALM:Lcom/ido/life/enums/EmotionEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/EmotionEnum;

    const-string v1, "#C292FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const v2, 0x7f1308b4

    const-string v3, "UNHAPPY"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/EmotionEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/EmotionEnum;->UNHAPPY:Lcom/ido/life/enums/EmotionEnum;

    .line 11
    invoke-static {}, Lcom/ido/life/enums/EmotionEnum;->$values()[Lcom/ido/life/enums/EmotionEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/EmotionEnum;->$VALUES:[Lcom/ido/life/enums/EmotionEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Lcom/ido/life/enums/EmotionEnum;->Color:I

    .line 22
    iput p4, p0, Lcom/ido/life/enums/EmotionEnum;->DesResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/EmotionEnum;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/life/enums/EmotionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/EmotionEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/EmotionEnum;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/enums/EmotionEnum;->$VALUES:[Lcom/ido/life/enums/EmotionEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/EmotionEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/EmotionEnum;

    return-object v0
.end method
