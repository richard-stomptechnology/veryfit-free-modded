.class public final enum Lcom/ido/life/enums/ModifyEmailEnum;
.super Ljava/lang/Enum;
.source "ModifyEmailEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/ModifyEmailEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/ModifyEmailEnum;

.field public static final enum BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

.field public static final enum FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

.field public static final enum MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

.field public static final enum MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

.field public static final enum SETTING_NEW_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/ModifyEmailEnum;
    .locals 5

    .line 8
    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->SETTING_NEW_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    sget-object v1, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    sget-object v2, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    sget-object v3, Lcom/ido/life/enums/ModifyEmailEnum;->BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    sget-object v4, Lcom/ido/life/enums/ModifyEmailEnum;->FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/enums/ModifyEmailEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/ModifyEmailEnum;

    const-string v1, "SETTING_NEW_ACTIVITY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/ModifyEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->SETTING_NEW_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/ModifyEmailEnum;

    const-string v1, "MEMBER_INFO_ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/ModifyEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_INFO_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/ModifyEmailEnum;

    const-string v1, "MEMBER_ACTIVITY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/ModifyEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->MEMBER_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/ModifyEmailEnum;

    const-string v1, "BIND_ACTIVITY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/ModifyEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/ModifyEmailEnum;

    const-string v1, "FAMILY_HOME_BIND_ACTIVITY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/ModifyEmailEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->FAMILY_HOME_BIND_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/ModifyEmailEnum;->$values()[Lcom/ido/life/enums/ModifyEmailEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->$VALUES:[Lcom/ido/life/enums/ModifyEmailEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput p3, p0, Lcom/ido/life/enums/ModifyEmailEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/ModifyEmailEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/ModifyEmailEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/ModifyEmailEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->$VALUES:[Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/ModifyEmailEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/ModifyEmailEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/enums/ModifyEmailEnum;->mFromWhere:I

    return v0
.end method
