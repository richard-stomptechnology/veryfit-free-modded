.class public final enum Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
.super Ljava/lang/Enum;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NORMAL",
        "COLLECTING",
        "TOURIST",
        "UNDER18",
        "OVER90",
        "BIRTHDAY_INVALID",
        "NO_SYNC",
        "EMPTY",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum BIRTHDAY_INVALID:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum COLLECTING:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum NO_SYNC:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum OVER90:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum TOURIST:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

.field public static final enum UNDER18:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
    .locals 8

    sget-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v1, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->COLLECTING:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v2, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->TOURIST:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v3, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->UNDER18:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v4, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->OVER90:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v5, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->BIRTHDAY_INVALID:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v6, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NO_SYNC:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    sget-object v7, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    filled-new-array/range {v0 .. v7}, [Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 864
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NORMAL:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 865
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "COLLECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->COLLECTING:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 866
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "TOURIST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->TOURIST:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 867
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "UNDER18"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->UNDER18:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 868
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "OVER90"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->OVER90:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 869
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "BIRTHDAY_INVALID"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->BIRTHDAY_INVALID:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 870
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "NO_SYNC"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->NO_SYNC:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    .line 871
    new-instance v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    const-string v1, "EMPTY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->EMPTY:Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-static {}, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->$values()[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->$VALUES:[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 863
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;->$VALUES:[Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport$State;

    return-object v0
.end method
