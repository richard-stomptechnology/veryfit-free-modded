.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;
.super Ljava/lang/Object;
.source "SleepSessionData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\rH\u00c6\u0003Jc\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0014\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004J\n\u0010*\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;",
        "",
        "uid",
        "",
        "title",
        "notes",
        "startTime",
        "Ljava/time/Instant;",
        "startZoneOffset",
        "Ljava/time/ZoneOffset;",
        "endTime",
        "endZoneOffset",
        "duration",
        "Ljava/time/Duration;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;)V",
        "getUid",
        "()Ljava/lang/String;",
        "getTitle",
        "getNotes",
        "getStartTime",
        "()Ljava/time/Instant;",
        "getStartZoneOffset",
        "()Ljava/time/ZoneOffset;",
        "getEndTime",
        "getEndZoneOffset",
        "getDuration",
        "()Ljava/time/Duration;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final duration:Ljava/time/Duration;

.field private final endTime:Ljava/time/Instant;

.field private final endZoneOffset:Ljava/time/ZoneOffset;

.field private final notes:Ljava/lang/String;

.field private final startTime:Ljava/time/Instant;

.field private final startZoneOffset:Ljava/time/ZoneOffset;

.field private final title:Ljava/lang/String;

.field private final uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;)V
    .locals 1

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    .line 31
    iput-object p5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    .line 32
    iput-object p6, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    .line 33
    iput-object p7, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    .line 34
    iput-object p8, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;ILjava/lang/Object;)Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;)Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final component5()Ljava/time/ZoneOffset;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final component6()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final component7()Ljava/time/ZoneOffset;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final component8()Ljava/time/Duration;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;)Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;
    .locals 10

    const-string/jumbo v0, "uid"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;

    move-object v1, v0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Duration;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    iget-object p1, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDuration()Ljava/time/Duration;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    return-object v0
.end method

.method public final getEndTime()Ljava/time/Instant;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final getEndZoneOffset()Ljava/time/ZoneOffset;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final getNotes()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/time/Instant;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    return-object v0
.end method

.method public final getStartZoneOffset()Ljava/time/ZoneOffset;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->uid:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->notes:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startTime:Ljava/time/Instant;

    iget-object v4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->startZoneOffset:Ljava/time/ZoneOffset;

    iget-object v5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endTime:Ljava/time/Instant;

    iget-object v6, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->endZoneOffset:Ljava/time/ZoneOffset;

    iget-object v7, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/SleepSessionData;->duration:Ljava/time/Duration;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SleepSessionData(uid="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", title="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startZoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endZoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
