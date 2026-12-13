.class public final enum Lcom/ido/life/enums/DeviceSearchFromEnum;
.super Ljava/lang/Enum;
.source "DeviceSearchFromEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "INPUT",
        "START_OR_USE",
        "WEIGHT_DETAIL",
        "FAMILY_HOME",
        "RUN_PLAN",
        "NETWORK_PEAK",
        "NORMAL",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

.field public static final enum FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum RUN_PLAN:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field public static final enum WEIGHT_DETAIL:Lcom/ido/life/enums/DeviceSearchFromEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 7

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v2, Lcom/ido/life/enums/DeviceSearchFromEnum;->WEIGHT_DETAIL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v3, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->RUN_PLAN:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v5, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v6, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->INPUT:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "START_OR_USE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 12
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "WEIGHT_DETAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->WEIGHT_DETAIL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 13
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "FAMILY_HOME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 14
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "RUN_PLAN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->RUN_PLAN:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 15
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "NETWORK_PEAK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NETWORK_PEAK:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 16
    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    const-string v1, "NORMAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/enums/DeviceSearchFromEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-static {}, Lcom/ido/life/enums/DeviceSearchFromEnum;->$values()[Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->$VALUES:[Lcom/ido/life/enums/DeviceSearchFromEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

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

.method public static final fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->Companion:Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/DeviceSearchFromEnum$Companion;->fromValue(I)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/DeviceSearchFromEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/DeviceSearchFromEnum;->$VALUES:[Lcom/ido/life/enums/DeviceSearchFromEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object v0
.end method
