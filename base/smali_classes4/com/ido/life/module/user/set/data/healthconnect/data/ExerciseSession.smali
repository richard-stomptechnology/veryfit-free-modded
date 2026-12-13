.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;
.super Ljava/lang/Object;
.source "ExerciseSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;",
        "",
        "startTime",
        "Ljava/time/ZonedDateTime;",
        "endTime",
        "id",
        "",
        "title",
        "sourceAppInfo",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;",
        "<init>",
        "(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;)V",
        "getStartTime",
        "()Ljava/time/ZonedDateTime;",
        "getEndTime",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getSourceAppInfo",
        "()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final endTime:Ljava/time/ZonedDateTime;

.field private final id:Ljava/lang/String;

.field private final sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

.field private final startTime:Ljava/time/ZonedDateTime;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;)V
    .locals 1

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    .line 25
    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    .line 26
    iput-object p3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;ILjava/lang/Object;)Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->copy(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;)Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final component2()Ljava/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    return-object v0
.end method

.method public final copy(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;)Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;
    .locals 7

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;-><init>(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    iget-object p1, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEndTime()Ljava/time/ZonedDateTime;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceAppInfo()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    return-object v0
.end method

.method public final getStartTime()Ljava/time/ZonedDateTime;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->startTime:Ljava/time/ZonedDateTime;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->endTime:Ljava/time/ZonedDateTime;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/ExerciseSession;->sourceAppInfo:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectAppInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ExerciseSession(startTime="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", endTime="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceAppInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
