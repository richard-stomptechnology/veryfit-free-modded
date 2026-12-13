.class public final enum Lcom/ido/life/enums/MemberAddEnum;
.super Ljava/lang/Enum;
.source "MemberAddEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/MemberAddEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum CHOICE_USER_DIALOG:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum FAMILY_ACCOUNT_LIST:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum FAMILY_BIND_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum FAMILY_LINK_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum INPUT_USER_DATA:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum LOGIN_ACTIVITY:Lcom/ido/life/enums/MemberAddEnum;

.field public static final enum SEARCHANDBIND:Lcom/ido/life/enums/MemberAddEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/MemberAddEnum;
    .locals 7

    .line 8
    sget-object v0, Lcom/ido/life/enums/MemberAddEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v1, Lcom/ido/life/enums/MemberAddEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v2, Lcom/ido/life/enums/MemberAddEnum;->CHOICE_USER_DIALOG:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v3, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_ACCOUNT_LIST:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v4, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_BIND_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v5, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_LINK_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

    sget-object v6, Lcom/ido/life/enums/MemberAddEnum;->SEARCHANDBIND:Lcom/ido/life/enums/MemberAddEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/life/enums/MemberAddEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "INPUT_USER_DATA"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->INPUT_USER_DATA:Lcom/ido/life/enums/MemberAddEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "LOGIN_ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->LOGIN_ACTIVITY:Lcom/ido/life/enums/MemberAddEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "CHOICE_USER_DIALOG"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->CHOICE_USER_DIALOG:Lcom/ido/life/enums/MemberAddEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "FAMILY_ACCOUNT_LIST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_ACCOUNT_LIST:Lcom/ido/life/enums/MemberAddEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "FAMILY_BIND_DEVICE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_BIND_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

    .line 17
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "FAMILY_LINK_DEVICE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->FAMILY_LINK_DEVICE:Lcom/ido/life/enums/MemberAddEnum;

    .line 18
    new-instance v0, Lcom/ido/life/enums/MemberAddEnum;

    const-string v1, "SEARCHANDBIND"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/MemberAddEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->SEARCHANDBIND:Lcom/ido/life/enums/MemberAddEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/MemberAddEnum;->$values()[Lcom/ido/life/enums/MemberAddEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/MemberAddEnum;->$VALUES:[Lcom/ido/life/enums/MemberAddEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    iput p3, p0, Lcom/ido/life/enums/MemberAddEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/MemberAddEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/MemberAddEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/MemberAddEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/MemberAddEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/MemberAddEnum;->$VALUES:[Lcom/ido/life/enums/MemberAddEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/MemberAddEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/MemberAddEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/enums/MemberAddEnum;->mFromWhere:I

    return v0
.end method
