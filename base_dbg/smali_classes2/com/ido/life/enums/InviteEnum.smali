.class public final enum Lcom/ido/life/enums/InviteEnum;
.super Ljava/lang/Enum;
.source "InviteEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/InviteEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/InviteEnum;

.field public static final enum ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

.field public static final enum INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

.field public static final enum SHARE_DATA:Lcom/ido/life/enums/InviteEnum;


# instance fields
.field private mFromWhere:I


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/InviteEnum;
    .locals 3

    .line 8
    sget-object v0, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    sget-object v1, Lcom/ido/life/enums/InviteEnum;->SHARE_DATA:Lcom/ido/life/enums/InviteEnum;

    sget-object v2, Lcom/ido/life/enums/InviteEnum;->INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/enums/InviteEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/enums/InviteEnum;

    const-string v1, "ADD_FAMILY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/InviteEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/InviteEnum;->ADD_FAMILY:Lcom/ido/life/enums/InviteEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/InviteEnum;

    const-string v1, "SHARE_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/enums/InviteEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/InviteEnum;->SHARE_DATA:Lcom/ido/life/enums/InviteEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/InviteEnum;

    const-string v1, "INVITE_WAIT_REPLY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/enums/InviteEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/InviteEnum;->INVITE_WAIT_REPLY:Lcom/ido/life/enums/InviteEnum;

    .line 8
    invoke-static {}, Lcom/ido/life/enums/InviteEnum;->$values()[Lcom/ido/life/enums/InviteEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/InviteEnum;->$VALUES:[Lcom/ido/life/enums/InviteEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput p3, p0, Lcom/ido/life/enums/InviteEnum;->mFromWhere:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/InviteEnum;
    .locals 1

    .line 8
    const-class v0, Lcom/ido/life/enums/InviteEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/InviteEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/InviteEnum;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/enums/InviteEnum;->$VALUES:[Lcom/ido/life/enums/InviteEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/InviteEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/InviteEnum;

    return-object v0
.end method


# virtual methods
.method public getFromWhere()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/enums/InviteEnum;->mFromWhere:I

    return v0
.end method
