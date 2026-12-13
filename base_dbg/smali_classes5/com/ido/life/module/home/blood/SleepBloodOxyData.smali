.class public Lcom/ido/life/module/home/blood/SleepBloodOxyData;
.super Ljava/lang/Object;
.source "SleepBloodOxyData.java"


# instance fields
.field private avgValue:I

.field private maxValue:I

.field private minValue:I

.field private valueRangePairs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->valueRangePairs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAvgValue()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->avgValue:I

    return v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->minValue:I

    return v0
.end method

.method public getValueRangePairs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->valueRangePairs:Ljava/util/List;

    return-object v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->avgValue:I

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->minValue:I

    return-void
.end method

.method public setValueRangePairs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/home/blood/SleepBloodOxyData;->valueRangePairs:Ljava/util/List;

    return-void
.end method
