.class public final enum Lcom/ido/life/enums/MemberPermissionEnum;
.super Ljava/lang/Enum;
.source "MemberPermissionEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/MemberPermissionEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/enums/MemberPermissionEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ADMIN",
        "SHARE",
        "NON_SHARE",
        "WAIT_SHARE",
        "WAIT_JOIN_MEMBER",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/MemberPermissionEnum;

.field public static final enum ADMIN:Lcom/ido/life/enums/MemberPermissionEnum;

.field public static final enum NON_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

.field public static final enum SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

.field public static final enum WAIT_JOIN_MEMBER:Lcom/ido/life/enums/MemberPermissionEnum;

.field public static final enum WAIT_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/MemberPermissionEnum;
    .locals 5

    sget-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->ADMIN:Lcom/ido/life/enums/MemberPermissionEnum;

    sget-object v1, Lcom/ido/life/enums/MemberPermissionEnum;->SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    sget-object v2, Lcom/ido/life/enums/MemberPermissionEnum;->NON_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    sget-object v3, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    sget-object v4, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_JOIN_MEMBER:Lcom/ido/life/enums/MemberPermissionEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/enums/MemberPermissionEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/enums/MemberPermissionEnum;

    const-string v1, "ADMIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/MemberPermissionEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->ADMIN:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/MemberPermissionEnum;

    const-string v1, "SHARE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/MemberPermissionEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/MemberPermissionEnum;

    const-string v1, "NON_SHARE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/MemberPermissionEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->NON_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 17
    new-instance v0, Lcom/ido/life/enums/MemberPermissionEnum;

    const-string v1, "WAIT_SHARE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/MemberPermissionEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 19
    new-instance v0, Lcom/ido/life/enums/MemberPermissionEnum;

    const-string v1, "WAIT_JOIN_MEMBER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/MemberPermissionEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_JOIN_MEMBER:Lcom/ido/life/enums/MemberPermissionEnum;

    invoke-static {}, Lcom/ido/life/enums/MemberPermissionEnum;->$values()[Lcom/ido/life/enums/MemberPermissionEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->$VALUES:[Lcom/ido/life/enums/MemberPermissionEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/MemberPermissionEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/MemberPermissionEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/MemberPermissionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/MemberPermissionEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/MemberPermissionEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/MemberPermissionEnum;->$VALUES:[Lcom/ido/life/enums/MemberPermissionEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/MemberPermissionEnum;

    return-object v0
.end method
