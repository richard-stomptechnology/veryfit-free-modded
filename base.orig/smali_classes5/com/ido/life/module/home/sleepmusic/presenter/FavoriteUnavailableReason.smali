.class public final enum Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
.super Ljava/lang/Enum;
.source "SleepAudioExternalPlaylistLoader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SLEEP_MUSIC_DISABLED",
        "SLEEP_MUSIC_VIP_REQUIRED",
        "WHITE_NOISE_ALL_DISABLED",
        "WHITE_NOISE_VIP_REQUIRED",
        "UNKNOWN",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

.field public static final enum SLEEP_MUSIC_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

.field public static final enum SLEEP_MUSIC_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

.field public static final enum UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

.field public static final enum WHITE_NOISE_ALL_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

.field public static final enum WHITE_NOISE_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 5

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_ALL_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 506
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    const-string v1, "SLEEP_MUSIC_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 507
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    const-string v1, "SLEEP_MUSIC_VIP_REQUIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->SLEEP_MUSIC_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 508
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    const-string v1, "WHITE_NOISE_ALL_DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_ALL_DISABLED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 509
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    const-string v1, "WHITE_NOISE_VIP_REQUIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->WHITE_NOISE_VIP_REQUIRED:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    .line 510
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->UNKNOWN:Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->$values()[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->$VALUES:[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 505
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 1

    const-class v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;->$VALUES:[Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/home/sleepmusic/presenter/FavoriteUnavailableReason;

    return-object v0
.end method
