.class public final enum Lcom/ido/life/enums/LoginEnum;
.super Ljava/lang/Enum;
.source "LoginEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/LoginEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/LoginEnum;

.field public static final enum INPUT_USER_DATA:Lcom/ido/life/enums/LoginEnum;

.field public static final enum MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

.field public static final enum START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

.field public static final enum SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

.field public static final enum USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

.field public static final enum USER_INTEGRAL:Lcom/ido/life/enums/LoginEnum;

.field public static final enum USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/LoginEnum;
    .locals 7

    .line 8
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    sget-object v2, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    sget-object v3, Lcom/ido/life/enums/LoginEnum;->SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

    sget-object v4, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    sget-object v5, Lcom/ido/life/enums/LoginEnum;->USER_INTEGRAL:Lcom/ido/life/enums/LoginEnum;

    sget-object v6, Lcom/ido/life/enums/LoginEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/LoginEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/life/enums/LoginEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "START_USE_OR_LOGIN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "MEMBER_ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/LoginEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "USER_FRAGMENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "SYNC_PRO_DATA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->SYNC_PRO_DATA:Lcom/ido/life/enums/LoginEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "USER_ORDER_RACE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "USER_INTEGRAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->USER_INTEGRAL:Lcom/ido/life/enums/LoginEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/LoginEnum;

    const-string v1, "INPUT_USER_DATA"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/LoginEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/LoginEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/LoginEnum;->$values()[Lcom/ido/life/enums/LoginEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/LoginEnum;->$VALUES:[Lcom/ido/life/enums/LoginEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/ido/life/enums/LoginEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/LoginEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/LoginEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/LoginEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/LoginEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/LoginEnum;->$VALUES:[Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/LoginEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/LoginEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/enums/LoginEnum;->mFromWhere:I

    return v0
.end method
