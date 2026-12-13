.class public final enum Lcom/ido/life/enums/CheckEmailEnum;
.super Ljava/lang/Enum;
.source "CheckEmailEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/CheckEmailEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum FAMILY_HOME_FACE:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

.field public static final enum USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;


# instance fields
.field private final mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/CheckEmailEnum;
    .locals 11

    .line 38
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v3, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v4, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v5, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v6, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v7, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v8, Lcom/ido/life/enums/CheckEmailEnum;->USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v9, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    sget-object v10, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    filled-new-array/range {v0 .. v10}, [Lcom/ido/life/enums/CheckEmailEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 46
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x0

    const/16 v2, 0xb

    const-string v3, "HOME_FRAGMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->HOME_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    .line 55
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x1

    const/16 v2, 0xc

    const-string v3, "REGISTER_ACTIVITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->REGISTER_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    .line 63
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x2

    const/16 v2, 0xd

    const-string v3, "MEMBER_ADD_ACTIVITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->MEMBER_ADD_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    .line 71
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x3

    const/16 v2, 0xe

    const-string v3, "FAMILY_HOME_ACTIVITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_ACTIVITY:Lcom/ido/life/enums/CheckEmailEnum;

    .line 79
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x4

    const/16 v2, 0xf

    const-string v3, "FAMILY_HOME_FACE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE:Lcom/ido/life/enums/CheckEmailEnum;

    .line 87
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x5

    const/16 v2, 0x10

    const-string v3, "FAMILY_HOME_FACE_REGISTER"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FAMILY_HOME_FACE_REGISTER:Lcom/ido/life/enums/CheckEmailEnum;

    .line 95
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x6

    const/16 v2, 0x11

    const-string v3, "FLAG_THEME"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    .line 103
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/4 v1, 0x7

    const/16 v2, 0x12

    const-string v3, "FLAG_INTEGRAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    .line 111
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/16 v1, 0x8

    const/16 v2, 0x13

    const-string v3, "USER_FRAGMENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->USER_FRAGMENT:Lcom/ido/life/enums/CheckEmailEnum;

    .line 119
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/16 v1, 0x9

    const/16 v2, 0x14

    const-string v3, "PRODUCT_DETAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL:Lcom/ido/life/enums/CheckEmailEnum;

    .line 126
    new-instance v0, Lcom/ido/life/enums/CheckEmailEnum;

    const/16 v1, 0xa

    const/16 v2, 0x15

    const-string v3, "PRODUCT_DETAIL_UN_CHECK_EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/enums/CheckEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    .line 38
    invoke-static {}, Lcom/ido/life/enums/CheckEmailEnum;->$values()[Lcom/ido/life/enums/CheckEmailEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/CheckEmailEnum;->$VALUES:[Lcom/ido/life/enums/CheckEmailEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 131
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    iput p3, p0, Lcom/ido/life/enums/CheckEmailEnum;->mFromWhere:I

    return-void
.end method

.method public static from(I)Lcom/ido/life/enums/CheckEmailEnum;
    .locals 5

    .line 143
    invoke-static {}, Lcom/ido/life/enums/CheckEmailEnum;->values()[Lcom/ido/life/enums/CheckEmailEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 144
    iget v4, v3, Lcom/ido/life/enums/CheckEmailEnum;->mFromWhere:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/CheckEmailEnum;
    .locals 1

    .line 38
    const-class v0, Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/CheckEmailEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/CheckEmailEnum;
    .locals 1

    .line 38
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->$VALUES:[Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/CheckEmailEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/CheckEmailEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/ido/life/enums/CheckEmailEnum;->mFromWhere:I

    return v0
.end method

.method public needStayBusinessAfterLogin()Z
    .locals 2

    .line 180
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum$1;->$SwitchMap$com$ido$life$enums$CheckEmailEnum:[I

    invoke-virtual {p0}, Lcom/ido/life/enums/CheckEmailEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public useMainAccount()Z
    .locals 2

    .line 156
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum$1;->$SwitchMap$com$ido$life$enums$CheckEmailEnum:[I

    invoke-virtual {p0}, Lcom/ido/life/enums/CheckEmailEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
