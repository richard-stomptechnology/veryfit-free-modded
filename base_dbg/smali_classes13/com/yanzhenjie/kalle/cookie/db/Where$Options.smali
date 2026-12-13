.class public final enum Lcom/yanzhenjie/kalle/cookie/db/Where$Options;
.super Ljava/lang/Enum;
.source "Where.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/cookie/db/Where;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yanzhenjie/kalle/cookie/db/Where$Options;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

.field public static final enum BIGGER:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

.field public static final enum EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

.field public static final enum NO_EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

.field public static final enum SMALLER:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 28
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v1, 0x0

    const-string v2, " = "

    const-string v3, "EQUAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    new-instance v1, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v2, 0x1

    const-string v3, " != "

    const-string v4, "NO_EQUAL"

    invoke-direct {v1, v4, v2, v3}, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->NO_EQUAL:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    new-instance v2, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v3, 0x2

    const-string v4, " > "

    const-string v5, "BIGGER"

    invoke-direct {v2, v5, v3, v4}, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->BIGGER:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    new-instance v3, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    const/4 v4, 0x3

    const-string v5, " < "

    const-string v6, "SMALLER"

    invoke-direct {v3, v6, v4, v5}, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->SMALLER:Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    .line 26
    filled-new-array {v0, v1, v2, v3}, [Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    move-result-object v0

    sput-object v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->$VALUES:[Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    iput-object p3, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->value:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/cookie/db/Where$Options;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yanzhenjie/kalle/cookie/db/Where$Options;
    .locals 1

    .line 26
    const-class v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    return-object p0
.end method

.method public static values()[Lcom/yanzhenjie/kalle/cookie/db/Where$Options;
    .locals 1

    .line 26
    sget-object v0, Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->$VALUES:[Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    invoke-virtual {v0}, [Lcom/yanzhenjie/kalle/cookie/db/Where$Options;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yanzhenjie/kalle/cookie/db/Where$Options;

    return-object v0
.end method
