.class public final Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;
.super Ljava/lang/Object;
.source "UnitNumericWheelAdapter.kt"

# interfaces
.implements Lcom/watch/life/wheelview/adapter/WheelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/watch/life/wheelview/adapter/WheelAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0004H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;",
        "Lcom/watch/life/wheelview/adapter/WheelAdapter;",
        "",
        "minValue",
        "",
        "maxValue",
        "unit",
        "<init>",
        "(IILjava/lang/String;)V",
        "getItemsCount",
        "getItem",
        "index",
        "indexOf",
        "o",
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
.field private final maxValue:I

.field private final minValue:I

.field private final unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->minValue:I

    .line 11
    iput p2, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->maxValue:I

    .line 12
    iput-object p3, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->unit:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->getItemsCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->minValue:I

    add-int/2addr v0, p1

    .line 24
    iget-object p1, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->unit:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public getItemsCount()I
    .locals 2

    .line 16
    iget v0, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->maxValue:I

    iget v1, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->minValue:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->indexOf(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public indexOf(Ljava/lang/String;)I
    .locals 7

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 34
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->unit:Ljava/lang/String;

    const-string v3, ""

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 36
    iget v0, p0, Lcom/watch/life/wheelview/adapter/UnitNumericWheelAdapter;->minValue:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p1, v0

    return p1

    :catch_0
    return v0
.end method
