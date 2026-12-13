.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;
.super Ljava/lang/Object;
.source "HealthConnectSportMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;",
        "",
        "<init>",
        "()V",
        "map",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;",
        "sportType",
        "",
        "mapSwimStroke",
        "swimmingPosture",
        "TABLE",
        "",
        "MappedSport",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;

.field private static final TABLE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;

    const/16 v0, 0x1e

    .line 57
    new-array v0, v0, [Lkotlin/Pair;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x204

    const/4 v14, 0x0

    const/16 v3, 0x38

    const-string/jumbo v4, "\u6237\u5916\u8dd1\u6b65"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x364

    const/16 v3, 0x39

    const-string/jumbo v4, "\u5ba4\u5185\u8dd1\u6b65"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x34

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x244

    const/16 v16, 0x0

    const/16 v4, 0x4f

    const-string/jumbo v5, "\u6237\u5916\u6b65\u884c"

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x35

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x364

    const-string/jumbo v5, "\u5ba4\u5185\u6b65\u884c"

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v16, 0x244

    const/16 v17, 0x0

    const/16 v5, 0x25

    const-string/jumbo v6, "\u5f92\u6b65"

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v4, v15

    move-object v2, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v4 .. v16}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x32

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x2cc

    const/4 v14, 0x0

    const/16 v3, 0x8

    const-string/jumbo v4, "\u6237\u5916\u9a91\u884c"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x33

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x3f8

    const/16 v16, 0x0

    const/16 v4, 0x9

    const-string/jumbo v5, "\u5ba4\u5185\u9a91\u884c"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x36

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x1fc

    const/4 v14, 0x0

    const/16 v3, 0x4a

    const-string/jumbo v4, "\u6cf3\u6c60\u6e38\u6cf3"

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x37

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v3, 0x49

    const-string/jumbo v4, "\u5f00\u653e\u6c34\u57df\u6e38\u6cf3"

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x38

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x370

    const/16 v4, 0x19

    const-string/jumbo v5, "\u692d\u5706\u673a"

    const/4 v7, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v1, 0x39

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x3f8

    const/16 v4, 0x36

    const-string/jumbo v5, "\u5212\u8239\u673a"

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v1, 0x12

    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v16, 0x3f8

    const/16 v18, 0x0

    const/16 v5, 0x53

    const-string/jumbo v6, "\u745c\u4f3d"

    const/4 v14, 0x0

    move-object v4, v15

    move-object v2, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v4 .. v16}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0x8

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x3f8

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, "\u5176\u4ed6"

    const/4 v6, 0x0

    move-object v3, v15

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0x65

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v4, 0x46

    const-string/jumbo v5, "\u529f\u80fd\u6027\u529b\u91cf\u8bad\u7ec3"

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v1, 0x3a

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    const/16 v3, 0x24

    const-string/jumbo v4, "\u9ad8\u5f3a\u5ea6\u95f4\u6b47\u8bad\u7ec3"

    const/4 v5, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v1, 0x66

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v3, 0xd

    const-string/jumbo v4, "\u6838\u5fc3\u8bad\u7ec3"

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v1, 0x67

    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f0

    const/16 v3, 0x45

    const-string/jumbo v4, "\u8e0f\u6b65\u673a"

    const/4 v6, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v1, 0x68

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f8

    const/16 v3, 0x47

    const-string/jumbo v4, "\u6574\u7406\u653e\u677e"

    const/4 v6, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v1, 0x19

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v14, 0x3f8

    const/16 v4, 0x20

    const-string/jumbo v5, "\u9ad8\u5c14\u592b"

    const/4 v13, 0x0

    move-object v3, v15

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f4

    const/4 v14, 0x0

    const/16 v3, 0x4f

    const-string/jumbo v4, "\u8d70\u8def"

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/4 v1, 0x2

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v3, 0x38

    const-string/jumbo v4, "\u8dd1\u6b65"

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/4 v1, 0x3

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3fc

    const/16 v3, 0x8

    const-string/jumbo v4, "\u9a91\u884c"

    const/4 v6, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/4 v1, 0x5

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x1fc

    const/16 v3, 0x4a

    const-string/jumbo v4, "\u6e38\u6cf3"

    const/4 v12, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const/16 v1, 0x9

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f8

    const/16 v3, 0x1a

    const-string/jumbo v4, "\u5065\u8eab"

    const/4 v12, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v1, 0xa

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v3, 0x9

    const-string/jumbo v4, "\u52a8\u611f\u5355\u8f66"

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v1, 0xc

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v3, 0x39

    const-string/jumbo v4, "\u8dd1\u6b65\u673a"

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const/16 v1, 0xbd

    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x204

    const/16 v3, 0x38

    const-string/jumbo v4, "\u8d8a\u91ce\u8dd1"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const/16 v1, 0x3b

    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x294

    const/16 v3, 0x44

    const-string/jumbo v4, "\u8e0f\u6b65\u6d4b\u8bd5"

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v1, 0x64

    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x3f8

    const/16 v3, 0x46

    const-string/jumbo v4, "\u81ea\u7531\u953b\u70bc"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const/16 v1, 0x81

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/16 v13, 0x364

    const/16 v3, 0x4f

    const-string/jumbo v4, "\u6b65\u884c"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x1

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;-><init>(ILjava/lang/String;ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 55
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->TABLE:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(I)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;
    .locals 1

    .line 44
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->TABLE:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    return-object p1
.end method

.method public final mapSwimStroke(I)I
    .locals 2

    const/16 v0, 0x3b

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x39

    goto :goto_0

    :cond_1
    const/16 v0, 0x37

    goto :goto_0

    :cond_2
    const/16 v0, 0x38

    goto :goto_0

    :cond_3
    const/16 v0, 0x3a

    :cond_4
    :goto_0
    return v0
.end method
