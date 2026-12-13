.class final Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SportDateInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u001f\u001a\u00020 H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;",
        "",
        "<init>",
        "(Lcom/ido/life/module/sport/SportRunManager;)V",
        "year",
        "",
        "getYear",
        "()I",
        "setYear",
        "(I)V",
        "month",
        "getMonth",
        "setMonth",
        "day",
        "getDay",
        "setDay",
        "hour",
        "getHour",
        "setHour",
        "minute",
        "getMinute",
        "setMinute",
        "second",
        "getSecond",
        "setSecond",
        "utc_end_time",
        "",
        "getUtc_end_time",
        "()J",
        "setUtc_end_time",
        "(J)V",
        "toString",
        "",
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
.field private day:I

.field private hour:I

.field private minute:I

.field private month:I

.field private second:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;

.field private utc_end_time:J

.field private year:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4233
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDay()I
    .locals 1

    .line 4236
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->day:I

    return v0
.end method

.method public final getHour()I
    .locals 1

    .line 4237
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->hour:I

    return v0
.end method

.method public final getMinute()I
    .locals 1

    .line 4238
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->minute:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 4235
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->month:I

    return v0
.end method

.method public final getSecond()I
    .locals 1

    .line 4239
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->second:I

    return v0
.end method

.method public final getUtc_end_time()J
    .locals 2

    .line 4244
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->utc_end_time:J

    return-wide v0
.end method

.method public final getYear()I
    .locals 1

    .line 4234
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->year:I

    return v0
.end method

.method public final setDay(I)V
    .locals 0

    .line 4236
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->day:I

    return-void
.end method

.method public final setHour(I)V
    .locals 0

    .line 4237
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->hour:I

    return-void
.end method

.method public final setMinute(I)V
    .locals 0

    .line 4238
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->minute:I

    return-void
.end method

.method public final setMonth(I)V
    .locals 0

    .line 4235
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->month:I

    return-void
.end method

.method public final setSecond(I)V
    .locals 0

    .line 4239
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->second:I

    return-void
.end method

.method public final setUtc_end_time(J)V
    .locals 0

    .line 4244
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->utc_end_time:J

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 4234
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 4248
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->year:I

    .line 4249
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->month:I

    .line 4250
    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->day:I

    .line 4251
    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->hour:I

    .line 4252
    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->minute:I

    .line 4253
    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->second:I

    .line 4254
    iget-wide v6, p0, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->utc_end_time:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SportDateInfo{year="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", month="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", second="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc_end_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
