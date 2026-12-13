.class public final Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;
.super Ljava/lang/Object;
.source "ProGpsModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;",
        "",
        "<init>",
        "()V",
        "dataInterval",
        "",
        "getDataInterval",
        "()I",
        "setDataInterval",
        "(I)V",
        "day",
        "getDay",
        "setDay",
        "deviceMacAddress",
        "",
        "getDeviceMacAddress",
        "()Ljava/lang/String;",
        "setDeviceMacAddress",
        "(Ljava/lang/String;)V",
        "hour",
        "getHour",
        "setHour",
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
        "items",
        "",
        "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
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
.field private dataInterval:I

.field private day:I

.field private deviceMacAddress:Ljava/lang/String;

.field private hour:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
            ">;"
        }
    .end annotation
.end field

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
.method public final getDataInterval()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->dataInterval:I

    return v0
.end method

.method public final getDay()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->day:I

    return v0
.end method

.method public final getDeviceMacAddress()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->deviceMacAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getHour()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->hour:I

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMinute()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->minute:I

    return v0
.end method

.method public final getMonth()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->month:I

    return v0
.end method

.method public final getSecond()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->second:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->year:I

    return v0
.end method

.method public final setDataInterval(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->dataInterval:I

    return-void
.end method

.method public final setDay(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->day:I

    return-void
.end method

.method public final setDeviceMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->deviceMacAddress:Ljava/lang/String;

    return-void
.end method

.method public final setHour(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->hour:I

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->items:Ljava/util/List;

    return-void
.end method

.method public final setMinute(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->minute:I

    return-void
.end method

.method public final setMonth(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->month:I

    return-void
.end method

.method public final setSecond(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->second:I

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/user/set/prodata/model/ProGpsModel;->year:I

    return-void
.end method
