.class public Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;
.super Ljava/lang/Object;
.source "NumericWheelAdapter.java"

# interfaces
.implements Lcom/watch/life/wheelview/adapter/WheelAdapter;


# instance fields
.field private isLoop:Z

.field private maxValue:I

.field private minValue:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->isLoop:Z

    .line 23
    iput p1, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->minValue:I

    .line 24
    iput p2, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->maxValue:I

    return-void
.end method


# virtual methods
.method public getItem(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_2

    .line 29
    invoke-virtual {p0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->getItemsCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 30
    iget v0, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->minValue:I

    add-int/2addr v0, p1

    .line 31
    iget-boolean p1, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->isLoop:Z

    if-eqz p1, :cond_1

    const/16 p1, 0xc

    .line 32
    rem-int/2addr v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 34
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemsCount()I
    .locals 2

    .line 41
    iget v0, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->maxValue:I

    iget v1, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->minValue:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 47
    :try_start_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->minValue:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p1, v0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public setLoop(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->isLoop:Z

    return-void
.end method
