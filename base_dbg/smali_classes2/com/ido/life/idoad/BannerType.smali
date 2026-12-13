.class public final enum Lcom/ido/life/idoad/BannerType;
.super Ljava/lang/Enum;
.source "BannerType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/BannerType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/idoad/BannerType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/idoad/BannerType;",
        "",
        "typeName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTypeName",
        "()Ljava/lang/String;",
        "setTypeName",
        "(Ljava/lang/String;)V",
        "TYPE_START_UP_PAGE",
        "TYPE_HOME_PAGE",
        "TYPE_SLEEP",
        "TYPE_WEEKLY",
        "TYPE_INTEGRAL",
        "TYPE_DIAL_MARKET",
        "TYPE_FACE_PAY_CONFIRM_SUCCESS",
        "TYPE_MY_TOP",
        "HOME_PAGE_TOP",
        "FITNESS_COURSE",
        "DEVICE",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/idoad/BannerType;

.field public static final Companion:Lcom/ido/life/idoad/BannerType$Companion;

.field public static final enum DEVICE:Lcom/ido/life/idoad/BannerType;

.field public static final enum FITNESS_COURSE:Lcom/ido/life/idoad/BannerType;

.field public static final enum HOME_PAGE_TOP:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_HOME_PAGE:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_MY_TOP:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_SLEEP:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_START_UP_PAGE:Lcom/ido/life/idoad/BannerType;

.field public static final enum TYPE_WEEKLY:Lcom/ido/life/idoad/BannerType;


# instance fields
.field private typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/idoad/BannerType;
    .locals 11

    sget-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_START_UP_PAGE:Lcom/ido/life/idoad/BannerType;

    sget-object v1, Lcom/ido/life/idoad/BannerType;->TYPE_HOME_PAGE:Lcom/ido/life/idoad/BannerType;

    sget-object v2, Lcom/ido/life/idoad/BannerType;->TYPE_SLEEP:Lcom/ido/life/idoad/BannerType;

    sget-object v3, Lcom/ido/life/idoad/BannerType;->TYPE_WEEKLY:Lcom/ido/life/idoad/BannerType;

    sget-object v4, Lcom/ido/life/idoad/BannerType;->TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

    sget-object v5, Lcom/ido/life/idoad/BannerType;->TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

    sget-object v6, Lcom/ido/life/idoad/BannerType;->TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

    sget-object v7, Lcom/ido/life/idoad/BannerType;->TYPE_MY_TOP:Lcom/ido/life/idoad/BannerType;

    sget-object v8, Lcom/ido/life/idoad/BannerType;->HOME_PAGE_TOP:Lcom/ido/life/idoad/BannerType;

    sget-object v9, Lcom/ido/life/idoad/BannerType;->FITNESS_COURSE:Lcom/ido/life/idoad/BannerType;

    sget-object v10, Lcom/ido/life/idoad/BannerType;->DEVICE:Lcom/ido/life/idoad/BannerType;

    filled-new-array/range {v0 .. v10}, [Lcom/ido/life/idoad/BannerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 9
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x0

    const-string v2, "START_UP_PAGE"

    const-string v3, "TYPE_START_UP_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_START_UP_PAGE:Lcom/ido/life/idoad/BannerType;

    .line 14
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x1

    const-string v2, "HOME_PAGE"

    const-string v3, "TYPE_HOME_PAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_HOME_PAGE:Lcom/ido/life/idoad/BannerType;

    .line 19
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x2

    const-string v2, "SLEEP"

    const-string v3, "TYPE_SLEEP"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_SLEEP:Lcom/ido/life/idoad/BannerType;

    .line 24
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x3

    const-string v2, "WEEKLY"

    const-string v3, "TYPE_WEEKLY"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_WEEKLY:Lcom/ido/life/idoad/BannerType;

    .line 29
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x4

    const-string v2, "INTEGRAL"

    const-string v3, "TYPE_INTEGRAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_INTEGRAL:Lcom/ido/life/idoad/BannerType;

    .line 34
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x5

    const-string v2, "FACE_MARKET_HOME_PAGE"

    const-string v3, "TYPE_DIAL_MARKET"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_DIAL_MARKET:Lcom/ido/life/idoad/BannerType;

    .line 39
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x6

    const-string v2, "ORDER_COMPLETE_PAGE"

    const-string v3, "TYPE_FACE_PAY_CONFIRM_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_FACE_PAY_CONFIRM_SUCCESS:Lcom/ido/life/idoad/BannerType;

    .line 44
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const/4 v1, 0x7

    const-string v2, "MY_TOP"

    const-string v3, "TYPE_MY_TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->TYPE_MY_TOP:Lcom/ido/life/idoad/BannerType;

    .line 49
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const-string v1, "HOME_PAGE_TOP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->HOME_PAGE_TOP:Lcom/ido/life/idoad/BannerType;

    .line 54
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const-string v1, "FITNESS_COURSE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->FITNESS_COURSE:Lcom/ido/life/idoad/BannerType;

    .line 59
    new-instance v0, Lcom/ido/life/idoad/BannerType;

    const-string v1, "DEVICE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/ido/life/idoad/BannerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->DEVICE:Lcom/ido/life/idoad/BannerType;

    invoke-static {}, Lcom/ido/life/idoad/BannerType;->$values()[Lcom/ido/life/idoad/BannerType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/idoad/BannerType;->$VALUES:[Lcom/ido/life/idoad/BannerType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/idoad/BannerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/idoad/BannerType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/idoad/BannerType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/idoad/BannerType;->Companion:Lcom/ido/life/idoad/BannerType$Companion;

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

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/idoad/BannerType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static final fromValue(Ljava/lang/String;)Lcom/ido/life/idoad/BannerType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/idoad/BannerType;->Companion:Lcom/ido/life/idoad/BannerType$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/idoad/BannerType$Companion;->fromValue(Ljava/lang/String;)Lcom/ido/life/idoad/BannerType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/idoad/BannerType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/idoad/BannerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/idoad/BannerType;
    .locals 1

    const-class v0, Lcom/ido/life/idoad/BannerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/idoad/BannerType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/idoad/BannerType;
    .locals 1

    sget-object v0, Lcom/ido/life/idoad/BannerType;->$VALUES:[Lcom/ido/life/idoad/BannerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/idoad/BannerType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ido/life/idoad/BannerType;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public final setTypeName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/ido/life/idoad/BannerType;->typeName:Ljava/lang/String;

    return-void
.end method
