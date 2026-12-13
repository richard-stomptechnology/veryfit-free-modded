.class public final Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;
.super Lcom/ido/life/module/home/data/HomeCardData$Sleep;
.source "HomeCardData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/data/HomeCardData$Sleep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SleepChart"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\n\u0010$\u001a\u00020\u0007H\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016\"\u0004\u0008\u001c\u0010\u0018R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;",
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
        "propertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "<init>",
        "(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V",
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
        "getPropertyList",
        "()Ljava/util/List;",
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

.field private final propertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field private timeStamp:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propertyList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/data/HomeCardData$Sleep;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    iput p2, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hour:I

    .line 62
    iput-object p3, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hourUnit:Ljava/lang/String;

    .line 63
    iput p4, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minute:I

    .line 64
    iput-object p5, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minuteUnit:Ljava/lang/String;

    .line 65
    iput-object p6, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->timeStamp:Ljava/lang/Long;

    .line 66
    iput-object p7, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->propertyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    move-object v1, p0

    move-object v4, v0

    move-object/from16 v8, p7

    .line 59
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getHour()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hour:I

    return v0
.end method

.method public final getHourUnit()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hourUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinute()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minute:I

    return v0
.end method

.method public final getMinuteUnit()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minuteUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropertyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->propertyList:Ljava/util/List;

    return-object v0
.end method

.method public final getTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->timeStamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final setHour(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hour:I

    return-void
.end method

.method public final setHourUnit(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hourUnit:Ljava/lang/String;

    return-void
.end method

.method public final setMinute(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minute:I

    return-void
.end method

.method public final setMinuteUnit(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minuteUnit:Ljava/lang/String;

    return-void
.end method

.method public final setTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->timeStamp:Ljava/lang/Long;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hour:I

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->hourUnit:Ljava/lang/String;

    .line 72
    iget v2, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minute:I

    .line 73
    iget-object v3, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->minuteUnit:Ljava/lang/String;

    .line 74
    iget-object v4, p0, Lcom/ido/life/module/home/data/HomeCardData$Sleep$SleepChart;->timeStamp:Ljava/lang/Long;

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
