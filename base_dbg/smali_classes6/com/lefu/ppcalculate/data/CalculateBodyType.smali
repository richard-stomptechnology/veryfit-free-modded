.class public final enum Lcom/lefu/ppcalculate/data/CalculateBodyType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppcalculate/data/CalculateBodyType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/lefu/ppcalculate/data/CalculateBodyType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "body270",
        "bodyLegs140",
        "bodyArms140",
        "bodyNomal",
        "ppcalculatekit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/ppcalculate/data/CalculateBodyType;

.field public static final enum body270:Lcom/lefu/ppcalculate/data/CalculateBodyType;

.field public static final enum bodyArms140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

.field public static final enum bodyLegs140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

.field public static final enum bodyNomal:Lcom/lefu/ppcalculate/data/CalculateBodyType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppcalculate/data/CalculateBodyType;
    .locals 4

    sget-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->body270:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    sget-object v1, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyLegs140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    sget-object v2, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyArms140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    sget-object v3, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyNomal:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/lefu/ppcalculate/data/CalculateBodyType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    const-string v1, "body270"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/data/CalculateBodyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->body270:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    new-instance v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    const-string v1, "bodyLegs140"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/data/CalculateBodyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyLegs140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    new-instance v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    const-string v1, "bodyArms140"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/data/CalculateBodyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyArms140:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    new-instance v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    const-string v1, "bodyNomal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppcalculate/data/CalculateBodyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->bodyNomal:Lcom/lefu/ppcalculate/data/CalculateBodyType;

    invoke-static {}, Lcom/lefu/ppcalculate/data/CalculateBodyType;->$values()[Lcom/lefu/ppcalculate/data/CalculateBodyType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->$VALUES:[Lcom/lefu/ppcalculate/data/CalculateBodyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppcalculate/data/CalculateBodyType;
    .locals 1

    const-class v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppcalculate/data/CalculateBodyType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppcalculate/data/CalculateBodyType;
    .locals 1

    sget-object v0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->$VALUES:[Lcom/lefu/ppcalculate/data/CalculateBodyType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppcalculate/data/CalculateBodyType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppcalculate/data/CalculateBodyType;->type:I

    return v0
.end method
