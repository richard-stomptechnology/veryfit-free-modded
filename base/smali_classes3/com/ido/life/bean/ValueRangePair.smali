.class public Lcom/ido/life/bean/ValueRangePair;
.super Ljava/lang/Object;
.source "ValueRangePair.java"


# instance fields
.field public mBarColor:I

.field public maxValue:F

.field public minValue:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    .line 20
    iput p1, p0, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    .line 30
    iput p1, p0, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 31
    iput p2, p0, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 25
    iput p2, p0, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 26
    iput p3, p0, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    return-void
.end method


# virtual methods
.method public cloneObj()Lcom/ido/life/bean/ValueRangePair;
    .locals 3

    .line 35
    new-instance v0, Lcom/ido/life/bean/ValueRangePair;

    iget v1, p0, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    iget v2, p0, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    invoke-direct {v0, v1, v2}, Lcom/ido/life/bean/ValueRangePair;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ValueRangePair{maxValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
