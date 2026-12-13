.class public final enum Lcom/ido/life/enums/CountryChooseEnum;
.super Ljava/lang/Enum;
.source "CountryChooseEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/CountryChooseEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum LOGIN_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum REGISTER_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum SPLASH_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum START_USE_OR_LOGIN:Lcom/ido/life/enums/CountryChooseEnum;

.field public static final enum THIRD_LOGIN_REGISTER:Lcom/ido/life/enums/CountryChooseEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/CountryChooseEnum;
    .locals 7

    .line 8
    sget-object v0, Lcom/ido/life/enums/CountryChooseEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v2, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v3, Lcom/ido/life/enums/CountryChooseEnum;->SPLASH_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v4, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v5, Lcom/ido/life/enums/CountryChooseEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    sget-object v6, Lcom/ido/life/enums/CountryChooseEnum;->THIRD_LOGIN_REGISTER:Lcom/ido/life/enums/CountryChooseEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/life/enums/CountryChooseEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "START_USE_OR_LOGIN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/CountryChooseEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "REGISTER_ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "SEARCH_AND_BIND"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->SEARCH_AND_BIND:Lcom/ido/life/enums/CountryChooseEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "SPLASH_ACTIVITY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->SPLASH_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "NETWORK_PEAK"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->NETWORK_PEAK:Lcom/ido/life/enums/CountryChooseEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "LOGIN_ACTIVITY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/CountryChooseEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/CountryChooseEnum;

    const-string v1, "THIRD_LOGIN_REGISTER"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/CountryChooseEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->THIRD_LOGIN_REGISTER:Lcom/ido/life/enums/CountryChooseEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/CountryChooseEnum;->$values()[Lcom/ido/life/enums/CountryChooseEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/CountryChooseEnum;->$VALUES:[Lcom/ido/life/enums/CountryChooseEnum;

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
    iput p3, p0, Lcom/ido/life/enums/CountryChooseEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/CountryChooseEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/CountryChooseEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/CountryChooseEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/CountryChooseEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/CountryChooseEnum;->$VALUES:[Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/CountryChooseEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/CountryChooseEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/enums/CountryChooseEnum;->mFromWhere:I

    return v0
.end method
