.class public final Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;
.super Ljava/lang/Object;
.source "ProWeightModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\r\"\u0004\u0008\u001b\u0010\u000fR\u001a\u0010\u001c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\r\"\u0004\u0008\u001e\u0010\u000fR\u001a\u0010\u001f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\r\"\u0004\u0008!\u0010\u000fR\u001a\u0010\"\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\r\"\u0004\u0008$\u0010\u000fR\u001a\u0010%\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\r\"\u0004\u0008\'\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;",
        "",
        "<init>",
        "()V",
        "currentWeight",
        "",
        "getCurrentWeight",
        "()D",
        "setCurrentWeight",
        "(D)V",
        "currentWeightunit",
        "",
        "getCurrentWeightunit",
        "()I",
        "setCurrentWeightunit",
        "(I)V",
        "day",
        "getDay",
        "setDay",
        "hour",
        "getHour",
        "setHour",
        "lastWeight",
        "getLastWeight",
        "setLastWeight",
        "lastWeightUnit",
        "getLastWeightUnit",
        "setLastWeightUnit",
        "minute",
        "getMinute",
        "setMinute",
        "month",
        "getMonth",
        "setMonth",
        "second",
        "getSecond",
        "setSecond",
        "year",
        "getYear",
        "setYear",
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
.field private currentWeight:D

.field private currentWeightunit:I

.field private day:I

.field private hour:I

.field private lastWeight:D

.field private lastWeightUnit:I

.field private minute:I

.field private month:I

.field private second:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentWeight()D
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->currentWeight:D

    return-wide v0
.end method

.method public final getCurrentWeightunit()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->currentWeightunit:I

    return v0
.end method

.method public final getDay()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->day:I

    return v0
.end method

.method public final getHour()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->hour:I

    return v0
.end method

.method public final getLastWeight()D
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->lastWeight:D

    return-wide v0
.end method

.method public final getLastWeightUnit()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->lastWeightUnit:I

    return v0
.end method

.method public final getMinute()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->minute:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->month:I

    return v0
.end method

.method public final getSecond()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->second:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->year:I

    return v0
.end method

.method public final setCurrentWeight(D)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->currentWeight:D

    return-void
.end method

.method public final setCurrentWeightunit(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->currentWeightunit:I

    return-void
.end method

.method public final setDay(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->day:I

    return-void
.end method

.method public final setHour(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->hour:I

    return-void
.end method

.method public final setLastWeight(D)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->lastWeight:D

    return-void
.end method

.method public final setLastWeightUnit(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->lastWeightUnit:I

    return-void
.end method

.method public final setMinute(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->minute:I

    return-void
.end method

.method public final setMonth(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->month:I

    return-void
.end method

.method public final setSecond(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->second:I

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProWeightModel;->year:I

    return-void
.end method
