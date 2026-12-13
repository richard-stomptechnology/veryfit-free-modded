.class public final enum Lcom/ido/life/module/user/CodeType;
.super Ljava/lang/Enum;
.source "CodeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/user/CodeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/user/CodeType;

.field public static final enum ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

.field public static final enum DESTORY:Lcom/ido/life/module/user/CodeType;

.field public static final enum FORGOT:Lcom/ido/life/module/user/CodeType;

.field public static final enum INVITE:Lcom/ido/life/module/user/CodeType;

.field public static final enum LOGIN:Lcom/ido/life/module/user/CodeType;

.field public static final enum REG:Lcom/ido/life/module/user/CodeType;

.field public static final enum REG_FAMILY:Lcom/ido/life/module/user/CodeType;

.field public static final enum SHARE:Lcom/ido/life/module/user/CodeType;

.field public static final enum VERIFY:Lcom/ido/life/module/user/CodeType;


# instance fields
.field type:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/user/CodeType;
    .locals 9

    .line 10
    sget-object v0, Lcom/ido/life/module/user/CodeType;->REG:Lcom/ido/life/module/user/CodeType;

    sget-object v1, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    sget-object v2, Lcom/ido/life/module/user/CodeType;->DESTORY:Lcom/ido/life/module/user/CodeType;

    sget-object v3, Lcom/ido/life/module/user/CodeType;->LOGIN:Lcom/ido/life/module/user/CodeType;

    sget-object v4, Lcom/ido/life/module/user/CodeType;->VERIFY:Lcom/ido/life/module/user/CodeType;

    sget-object v5, Lcom/ido/life/module/user/CodeType;->REG_FAMILY:Lcom/ido/life/module/user/CodeType;

    sget-object v6, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    sget-object v7, Lcom/ido/life/module/user/CodeType;->INVITE:Lcom/ido/life/module/user/CodeType;

    sget-object v8, Lcom/ido/life/module/user/CodeType;->SHARE:Lcom/ido/life/module/user/CodeType;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/module/user/CodeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "REG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->REG:Lcom/ido/life/module/user/CodeType;

    .line 13
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "FORGOT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    .line 14
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "DESTORY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->DESTORY:Lcom/ido/life/module/user/CodeType;

    .line 15
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "LOGIN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->LOGIN:Lcom/ido/life/module/user/CodeType;

    .line 16
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "VERIFY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->VERIFY:Lcom/ido/life/module/user/CodeType;

    .line 17
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "REG_FAMILY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->REG_FAMILY:Lcom/ido/life/module/user/CodeType;

    .line 18
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "ACCOUNT_RELATE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->ACCOUNT_RELATE:Lcom/ido/life/module/user/CodeType;

    .line 19
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "INVITE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->INVITE:Lcom/ido/life/module/user/CodeType;

    .line 20
    new-instance v0, Lcom/ido/life/module/user/CodeType;

    const-string v1, "SHARE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/CodeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/CodeType;->SHARE:Lcom/ido/life/module/user/CodeType;

    .line 10
    invoke-static {}, Lcom/ido/life/module/user/CodeType;->$values()[Lcom/ido/life/module/user/CodeType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/CodeType;->$VALUES:[Lcom/ido/life/module/user/CodeType;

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

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput-object p3, p0, Lcom/ido/life/module/user/CodeType;->type:Ljava/lang/String;

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/ido/life/module/user/CodeType;
    .locals 2

    .line 32
    sget-object v0, Lcom/ido/life/module/user/CodeType;->REG:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    if-ne v1, p0, :cond_0

    return-object v0

    .line 34
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/CodeType;->FORGOT:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    if-ne v1, p0, :cond_1

    return-object v0

    .line 36
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/CodeType;->DESTORY:Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/CodeType;->getType()Ljava/lang/String;

    move-result-object v1

    if-ne v1, p0, :cond_2

    return-object v0

    .line 39
    :cond_2
    sget-object p0, Lcom/ido/life/module/user/CodeType;->VERIFY:Lcom/ido/life/module/user/CodeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/user/CodeType;
    .locals 1

    .line 10
    const-class v0, Lcom/ido/life/module/user/CodeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/CodeType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/user/CodeType;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/life/module/user/CodeType;->$VALUES:[Lcom/ido/life/module/user/CodeType;

    invoke-virtual {v0}, [Lcom/ido/life/module/user/CodeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/user/CodeType;

    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/CodeType;->type:Ljava/lang/String;

    return-object v0
.end method
