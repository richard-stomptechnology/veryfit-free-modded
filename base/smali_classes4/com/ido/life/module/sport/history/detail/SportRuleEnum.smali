.class public final enum Lcom/ido/life/module/sport/history/detail/SportRuleEnum;
.super Ljava/lang/Enum;
.source "SportRuleEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/module/sport/history/detail/SportRuleEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B-\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportRuleEnum;",
        "",
        "displayType",
        "",
        "des",
        "",
        "dataMap",
        "",
        "",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V",
        "getDisplayType",
        "()I",
        "getDes",
        "()Ljava/lang/String;",
        "getDataMap",
        "()Ljava/util/Map;",
        "NONE",
        "BASIC",
        "DISTANCE",
        "SPEED",
        "PACE",
        "STEP",
        "RATE",
        "SPORT",
        "SWIM_DATA",
        "SWIM_CHART",
        "SKIPPING",
        "ROW",
        "SLOPE",
        "OTHER",
        "BALL_GAMES",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum BALL_GAMES:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum BASIC:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum DISTANCE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum NONE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum OTHER:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum PACE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum RATE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum ROW:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SKIPPING:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SLOPE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SPEED:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SPORT:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum STEP:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SWIM_CHART:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

.field public static final enum SWIM_DATA:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;


# instance fields
.field private final dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final des:Ljava/lang/String;

.field private final displayType:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;
    .locals 15

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->NONE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->BASIC:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SPEED:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v4, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->PACE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v5, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v6, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->RATE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v7, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SPORT:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v8, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SWIM_DATA:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SWIM_CHART:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v10, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SKIPPING:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v11, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->ROW:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v12, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SLOPE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v13, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->OTHER:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    sget-object v14, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->BALL_GAMES:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    filled-new-array/range {v0 .. v14}, [Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 10
    new-instance v6, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, "\u672a\u77e5"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v6, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->NONE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 11
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "BASIC"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string/jumbo v11, "\u57fa\u7840\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->BASIC:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 12
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "DISTANCE"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string/jumbo v5, "\u8ddd\u79bb\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->DISTANCE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 13
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "SPEED"

    const/4 v9, 0x3

    const/4 v10, 0x3

    const-string/jumbo v11, "\u901f\u5ea6\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SPEED:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 14
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "PACE"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const-string/jumbo v5, "\u914d\u901f\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->PACE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 15
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "STEP"

    const/4 v9, 0x5

    const/4 v10, 0x5

    const-string/jumbo v11, "\u6b65\u6570\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->STEP:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 16
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "RATE"

    const/4 v3, 0x6

    const/4 v4, 0x6

    const-string/jumbo v5, "\u5fc3\u7387\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->RATE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 17
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "SPORT"

    const/4 v9, 0x7

    const/4 v10, 0x7

    const-string/jumbo v11, "\u8de8\u8fd0\u52a8\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SPORT:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 18
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "SWIM_DATA"

    const/16 v3, 0x8

    const/16 v4, 0x8

    const-string/jumbo v5, "\u6e38\u6cf3\u6570\u636e\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SWIM_DATA:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 19
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "SWIM_CHART"

    const/16 v9, 0x9

    const/16 v10, 0x9

    const-string/jumbo v11, "\u6e38\u6cf3\u56fe\u8868"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SWIM_CHART:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 20
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "SKIPPING"

    const/16 v3, 0xa

    const/16 v4, 0xa

    const-string/jumbo v5, "\u8df3\u7ef3\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SKIPPING:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 21
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "ROW"

    const/16 v9, 0xb

    const/16 v10, 0xb

    const-string/jumbo v11, "\u5212\u8239\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->ROW:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 22
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "SLOPE"

    const/16 v3, 0xc

    const/16 v4, 0xc

    const-string/jumbo v5, "\u5761\u5ea6\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->SLOPE:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 23
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    const-string v8, "OTHER"

    const/16 v9, 0xd

    const/16 v10, 0xe

    const-string/jumbo v11, "\u5176\u5b83\u7c7b"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->OTHER:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    .line 24
    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    const-string v2, "BALL_GAMES"

    const/16 v3, 0xe

    const/16 v4, 0xf

    const-string/jumbo v5, "\u7403\u7c7b"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->BALL_GAMES:Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    invoke-static {}, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->$values()[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->$VALUES:[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->displayType:I

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->des:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->dataMap:Ljava/util/Map;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/module/sport/history/detail/SportRuleEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/module/sport/history/detail/SportRuleEnum;
    .locals 1

    const-class v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->$VALUES:[Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/module/sport/history/detail/SportRuleEnum;

    return-object v0
.end method


# virtual methods
.method public final getDataMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->dataMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getDes()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->des:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayType()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportRuleEnum;->displayType:I

    return v0
.end method
