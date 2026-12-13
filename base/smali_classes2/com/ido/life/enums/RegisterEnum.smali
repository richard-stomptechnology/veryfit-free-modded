.class public final enum Lcom/ido/life/enums/RegisterEnum;
.super Ljava/lang/Enum;
.source "RegisterEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/RegisterEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/RegisterEnum;

.field public static final enum BIND_THIRD_ACCOUNT:Lcom/ido/life/enums/RegisterEnum;

.field public static final enum INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

.field public static final enum LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

.field public static final enum MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

.field public static final enum SETTING_TARGER:Lcom/ido/life/enums/RegisterEnum;

.field public static final enum START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/RegisterEnum;
    .locals 6

    .line 8
    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    sget-object v1, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    sget-object v2, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    sget-object v3, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    sget-object v4, Lcom/ido/life/enums/RegisterEnum;->BIND_THIRD_ACCOUNT:Lcom/ido/life/enums/RegisterEnum;

    sget-object v5, Lcom/ido/life/enums/RegisterEnum;->SETTING_TARGER:Lcom/ido/life/enums/RegisterEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/enums/RegisterEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "LOGIN_ACTIVITY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "INPUT_USER_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/RegisterEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "MEMBER_ACTIVITY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/RegisterEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "START_USE_OR_LOGIN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "BIND_THIRD_ACCOUNT"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->BIND_THIRD_ACCOUNT:Lcom/ido/life/enums/RegisterEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/RegisterEnum;

    const-string v1, "SETTING_TARGER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/RegisterEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->SETTING_TARGER:Lcom/ido/life/enums/RegisterEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/RegisterEnum;->$values()[Lcom/ido/life/enums/RegisterEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/RegisterEnum;->$VALUES:[Lcom/ido/life/enums/RegisterEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput p3, p0, Lcom/ido/life/enums/RegisterEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/RegisterEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/RegisterEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/RegisterEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/RegisterEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->$VALUES:[Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/RegisterEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/RegisterEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/enums/RegisterEnum;->mFromWhere:I

    return v0
.end method
