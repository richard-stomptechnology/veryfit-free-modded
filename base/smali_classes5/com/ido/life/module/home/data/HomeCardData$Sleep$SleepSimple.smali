.class public final Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;
.super Lcom/ido/life/module/home/data/HomeCardData$Sleep;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Sleep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SleepSimple"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\n\u0010\u001f\u001a\u00020\u0007H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\"\u0004\u0008\u0019\u0010\u0015R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;",
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
        "hasData",
        "",
        "hour",
        "",
        "hourUnit",
        "",
        "minute",
        "minuteUnit",
        "timeStamp",
        "",
        "<init>",
        "(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V",
        "getHour",
        "()I",
        "setHour",
        "(I)V",
        "getHourUnit",
        "()Ljava/lang/String;",
        "setHourUnit",
        "(Ljava/lang/String;)V",
        "getMinute",
        "setMinute",
        "getMinuteUnit",
        "setMinuteUnit",
        "getTimeStamp",
        "()Ljava/lang/Long;",
        "setTimeStamp",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private hour:I

.field private hourUnit:Ljava/lang/String;

.field private minute:I

.field private minuteUnit:Ljava/lang/String;

.field private timeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Sleep;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hour:I

    .line 43
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hourUnit:Ljava/lang/String;

    .line 44
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minute:I

    .line 45
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minuteUnit:Ljava/lang/String;

    .line 46
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    move-object v3, v1

    goto :goto_3

    :cond_4
    move-object v3, p5

    :goto_3
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move p3, p1

    move p4, p8

    move-object p5, v2

    move p6, v0

    move-object p7, v3

    move-object p8, v1

    .line 40
    invoke-direct/range {p2 .. p8}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getHour()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hour:I

    return v0
.end method

.method public final getHourUnit()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hourUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinute()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minute:I

    return v0
.end method

.method public final getMinuteUnit()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minuteUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final setHour(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hour:I

    return-void
.end method

.method public final setHourUnit(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hourUnit:Ljava/lang/String;

    return-void
.end method

.method public final setMinute(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minute:I

    return-void
.end method

.method public final setMinuteUnit(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minuteUnit:Ljava/lang/String;

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 50
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hour:I

    .line 51
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->hourUnit:Ljava/lang/String;

    .line 52
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minute:I

    .line 53
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->minuteUnit:Ljava/lang/String;

    .line 54
    iget-object v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepSimple;->timeStamp:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n                hour="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",\n                hourUnit="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                minuteUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\n                timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
