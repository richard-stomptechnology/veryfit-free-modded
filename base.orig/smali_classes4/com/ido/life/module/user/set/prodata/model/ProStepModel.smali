.class public final Lcom/ido/life/module/user/set/prodata/model/ProStepModel;
.super Ljava/lang/Object;
.source "ProStepModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001a\u0010\"\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001a\u0010%\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\tR$\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010*\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/model/ProStepModel;",
        "",
        "<init>",
        "()V",
        "day",
        "",
        "getDay",
        "()I",
        "setDay",
        "(I)V",
        "deviceMacAddress",
        "",
        "getDeviceMacAddress",
        "()Ljava/lang/String;",
        "setDeviceMacAddress",
        "(Ljava/lang/String;)V",
        "month",
        "getMonth",
        "setMonth",
        "startTime",
        "getStartTime",
        "setStartTime",
        "timeSpace",
        "getTimeSpace",
        "setTimeSpace",
        "totalActiveTime",
        "getTotalActiveTime",
        "setTotalActiveTime",
        "totalCalory",
        "getTotalCalory",
        "setTotalCalory",
        "totalDistance",
        "getTotalDistance",
        "setTotalDistance",
        "totalStepCount",
        "getTotalStepCount",
        "setTotalStepCount",
        "year",
        "getYear",
        "setYear",
        "items",
        "",
        "Lcom/ido/ble/data/manage/database/HealthSportItem;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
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

.field private deviceMacAddress:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation
.end field

.field private month:I

.field private startTime:I

.field private timeSpace:I

.field private totalActiveTime:I

.field private totalCalory:I

.field private totalDistance:I

.field private totalStepCount:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDay()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->day:I

    return v0
.end method

.method public final getDeviceMacAddress()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->deviceMacAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMonth()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->month:I

    return v0
.end method

.method public final getStartTime()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->startTime:I

    return v0
.end method

.method public final getTimeSpace()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->timeSpace:I

    return v0
.end method

.method public final getTotalActiveTime()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalActiveTime:I

    return v0
.end method

.method public final getTotalCalory()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalCalory:I

    return v0
.end method

.method public final getTotalDistance()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalDistance:I

    return v0
.end method

.method public final getTotalStepCount()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalStepCount:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->year:I

    return v0
.end method

.method public final setDay(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->day:I

    return-void
.end method

.method public final setDeviceMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->deviceMacAddress:Ljava/lang/String;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->items:Ljava/util/List;

    return-void
.end method

.method public final setMonth(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->month:I

    return-void
.end method

.method public final setStartTime(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->startTime:I

    return-void
.end method

.method public final setTimeSpace(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->timeSpace:I

    return-void
.end method

.method public final setTotalActiveTime(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalActiveTime:I

    return-void
.end method

.method public final setTotalCalory(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalCalory:I

    return-void
.end method

.method public final setTotalDistance(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalDistance:I

    return-void
.end method

.method public final setTotalStepCount(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->totalStepCount:I

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProStepModel;->year:I

    return-void
.end method
