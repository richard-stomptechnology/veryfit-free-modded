.class public final enum Lcom/ido/common/transform/RoundRadiusTransform$CornerType;
.super Ljava/lang/Enum;
.source "RoundRadiusTransform.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/transform/RoundRadiusTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CornerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/common/transform/RoundRadiusTransform$CornerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum ALL:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum LEFT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum LEFT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum LEFT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum RIGHT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum RIGHT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum RIGHT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

.field public static final enum TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;


# direct methods
.method private static synthetic $values()[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;
    .locals 9

    .line 65
    sget-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->ALL:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v1, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v2, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v3, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v4, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v5, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v6, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v7, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    sget-object v8, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 69
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->ALL:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 73
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "LEFT_TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 77
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "LEFT_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 81
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "RIGHT_TOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT_TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 85
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "RIGHT_BOTTOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT_BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 89
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "LEFT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->LEFT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 93
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "RIGHT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->RIGHT:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 97
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "BOTTOM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->BOTTOM:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 101
    new-instance v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    const-string v1, "TOP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->TOP:Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    .line 65
    invoke-static {}, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->$values()[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    move-result-object v0

    sput-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->$VALUES:[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/common/transform/RoundRadiusTransform$CornerType;
    .locals 1

    .line 65
    const-class v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    return-object p0
.end method

.method public static values()[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;
    .locals 1

    .line 65
    sget-object v0, Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->$VALUES:[Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    invoke-virtual {v0}, [Lcom/ido/common/transform/RoundRadiusTransform$CornerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/common/transform/RoundRadiusTransform$CornerType;

    return-object v0
.end method
