.class public final enum Lcom/ido/common/transform/FilletTransformation$CornerType;
.super Ljava/lang/Enum;
.source "FilletTransformation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/transform/FilletTransformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CornerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/common/transform/FilletTransformation$CornerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum ALL:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum BOTTOM:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum DIAGONAL_FROM_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum DIAGONAL_FROM_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum OTHER_BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum OTHER_BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum OTHER_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum OTHER_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum TOP:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

.field public static final enum TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;


# direct methods
.method private static synthetic $values()[Lcom/ido/common/transform/FilletTransformation$CornerType;
    .locals 15

    .line 31
    sget-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->ALL:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v1, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v2, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v3, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v4, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v5, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v6, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v7, Lcom/ido/common/transform/FilletTransformation$CornerType;->LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v8, Lcom/ido/common/transform/FilletTransformation$CornerType;->RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v9, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v10, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v11, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v12, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v13, Lcom/ido/common/transform/FilletTransformation$CornerType;->DIAGONAL_FROM_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    sget-object v14, Lcom/ido/common/transform/FilletTransformation$CornerType;->DIAGONAL_FROM_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    filled-new-array/range {v0 .. v14}, [Lcom/ido/common/transform/FilletTransformation$CornerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 32
    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->ALL:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 33
    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 34
    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "TOP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->TOP:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "BOTTOM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->BOTTOM:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "LEFT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "RIGHT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 35
    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "OTHER_TOP_LEFT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "OTHER_TOP_RIGHT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "OTHER_BOTTOM_LEFT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_BOTTOM_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "OTHER_BOTTOM_RIGHT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->OTHER_BOTTOM_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 36
    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "DIAGONAL_FROM_TOP_LEFT"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->DIAGONAL_FROM_TOP_LEFT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    new-instance v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    const-string v1, "DIAGONAL_FROM_TOP_RIGHT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/ido/common/transform/FilletTransformation$CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->DIAGONAL_FROM_TOP_RIGHT:Lcom/ido/common/transform/FilletTransformation$CornerType;

    .line 31
    invoke-static {}, Lcom/ido/common/transform/FilletTransformation$CornerType;->$values()[Lcom/ido/common/transform/FilletTransformation$CornerType;

    move-result-object v0

    sput-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->$VALUES:[Lcom/ido/common/transform/FilletTransformation$CornerType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/common/transform/FilletTransformation$CornerType;
    .locals 1

    .line 31
    const-class v0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/common/transform/FilletTransformation$CornerType;

    return-object p0
.end method

.method public static values()[Lcom/ido/common/transform/FilletTransformation$CornerType;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/common/transform/FilletTransformation$CornerType;->$VALUES:[Lcom/ido/common/transform/FilletTransformation$CornerType;

    invoke-virtual {v0}, [Lcom/ido/common/transform/FilletTransformation$CornerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/common/transform/FilletTransformation$CornerType;

    return-object v0
.end method
