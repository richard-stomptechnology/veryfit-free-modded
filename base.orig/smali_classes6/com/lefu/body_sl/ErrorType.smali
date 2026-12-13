.class public final enum Lcom/lefu/body_sl/ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/body_sl/ErrorType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0002\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/lefu/body_sl/ErrorType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "BD_NONE",
        "BD_CALCU",
        "BD_AGE",
        "BD_HEIGHT",
        "BD_WEIGHT",
        "BD_SEX",
        "BD_SPORTMAN",
        "BD_IMPEDANCE",
        "body_sl_release"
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
.field private static final synthetic $VALUES:[Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_AGE:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_CALCU:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_HEIGHT:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_IMPEDANCE:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_NONE:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_SEX:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_SPORTMAN:Lcom/lefu/body_sl/ErrorType;

.field public static final enum BD_WEIGHT:Lcom/lefu/body_sl/ErrorType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/lefu/body_sl/ErrorType;
    .locals 8

    sget-object v0, Lcom/lefu/body_sl/ErrorType;->BD_NONE:Lcom/lefu/body_sl/ErrorType;

    sget-object v1, Lcom/lefu/body_sl/ErrorType;->BD_CALCU:Lcom/lefu/body_sl/ErrorType;

    sget-object v2, Lcom/lefu/body_sl/ErrorType;->BD_AGE:Lcom/lefu/body_sl/ErrorType;

    sget-object v3, Lcom/lefu/body_sl/ErrorType;->BD_HEIGHT:Lcom/lefu/body_sl/ErrorType;

    sget-object v4, Lcom/lefu/body_sl/ErrorType;->BD_WEIGHT:Lcom/lefu/body_sl/ErrorType;

    sget-object v5, Lcom/lefu/body_sl/ErrorType;->BD_SEX:Lcom/lefu/body_sl/ErrorType;

    sget-object v6, Lcom/lefu/body_sl/ErrorType;->BD_SPORTMAN:Lcom/lefu/body_sl/ErrorType;

    sget-object v7, Lcom/lefu/body_sl/ErrorType;->BD_IMPEDANCE:Lcom/lefu/body_sl/ErrorType;

    filled-new-array/range {v0 .. v7}, [Lcom/lefu/body_sl/ErrorType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_NONE:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_CALCU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_CALCU:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_AGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_AGE:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_HEIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_HEIGHT:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_WEIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_WEIGHT:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_SEX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_SEX:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_SPORTMAN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_SPORTMAN:Lcom/lefu/body_sl/ErrorType;

    new-instance v0, Lcom/lefu/body_sl/ErrorType;

    const-string v1, "BD_IMPEDANCE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/body_sl/ErrorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->BD_IMPEDANCE:Lcom/lefu/body_sl/ErrorType;

    invoke-static {}, Lcom/lefu/body_sl/ErrorType;->$values()[Lcom/lefu/body_sl/ErrorType;

    move-result-object v0

    sput-object v0, Lcom/lefu/body_sl/ErrorType;->$VALUES:[Lcom/lefu/body_sl/ErrorType;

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

    iput p3, p0, Lcom/lefu/body_sl/ErrorType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/body_sl/ErrorType;
    .locals 1

    const-class v0, Lcom/lefu/body_sl/ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/body_sl/ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/body_sl/ErrorType;
    .locals 1

    sget-object v0, Lcom/lefu/body_sl/ErrorType;->$VALUES:[Lcom/lefu/body_sl/ErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/body_sl/ErrorType;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 1

    iget v0, p0, Lcom/lefu/body_sl/ErrorType;->value:I

    return v0
.end method
