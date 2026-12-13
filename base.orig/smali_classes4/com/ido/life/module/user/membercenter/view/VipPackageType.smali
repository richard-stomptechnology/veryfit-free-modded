.class public final enum Lcom/ido/life/module/user/membercenter/view/VipPackageType;
.super Ljava/lang/Enum;
.source "VipPackageType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/user/membercenter/view/VipPackageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

.field public static final enum SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/module/user/membercenter/view/VipPackageType;
    .locals 6

    .line 4
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    sget-object v2, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    sget-object v5, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "AUTO_RENEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 7
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "MONTHLY_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 9
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "SEASON_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 10
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "ANNUAL_CARD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 11
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "RENEW_MONTHLY_CARD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 12
    new-instance v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    const-string v1, "RENEW_ANNUAL_CARD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    .line 4
    invoke-static {}, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->$values()[Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->$VALUES:[Lcom/ido/life/module/user/membercenter/view/VipPackageType;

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

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput-object p3, p0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/user/membercenter/view/VipPackageType;
    .locals 1

    .line 4
    const-class v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/user/membercenter/view/VipPackageType;
    .locals 1

    .line 4
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->$VALUES:[Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    invoke-virtual {v0}, [Lcom/ido/life/module/user/membercenter/view/VipPackageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    return-object v0
.end method
