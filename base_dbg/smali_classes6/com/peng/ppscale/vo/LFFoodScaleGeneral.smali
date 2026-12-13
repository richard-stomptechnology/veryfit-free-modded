.class public Lcom/peng/ppscale/vo/LFFoodScaleGeneral;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private byteNum:I

.field private foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

.field private foodNumber:I

.field private lfWeightKg:D

.field private scaleState:Lcom/lefu/ppbase/vo/PPFoodScaleState;

.field private scaleType:Ljava/lang/String;

.field private thanZero:I

.field private timeStamp:J

.field private unit:Lcom/lefu/ppbase/vo/PPUnitType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DLcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->lfWeightKg:D

    iput-object p3, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public constructor <init>(DLcom/lefu/ppbase/vo/PPUnitType;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->lfWeightKg:D

    iput-object p3, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    iput p4, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->byteNum:I

    iput-object p5, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getByteNum()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->byteNum:I

    return v0
.end method

.method public getFoodInfo()Lcom/peng/ppscale/vo/PPKorreFoodInfo;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    return-object v0
.end method

.method public getFoodNumber()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->foodNumber:I

    return v0
.end method

.method public getLfWeightKg()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->lfWeightKg:D

    return-wide v0
.end method

.method public getScaleState()Lcom/lefu/ppbase/vo/PPFoodScaleState;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleState:Lcom/lefu/ppbase/vo/PPFoodScaleState;

    return-object v0
.end method

.method public getScaleType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleType:Ljava/lang/String;

    return-object v0
.end method

.method public getThanZero()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->thanZero:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->timeStamp:J

    return-wide v0
.end method

.method public getUnit()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method

.method public getUnitStr()Ljava/lang/String;
    .locals 3

    sget-object v0, Lc/b;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    .line 1
    sget-object v2, Lc/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x4

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v2, 0xa

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x9

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x7

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x6

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v2, 0x0

    .line 2
    :goto_0
    :pswitch_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setByteNum(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->byteNum:I

    return-void
.end method

.method public setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->foodInfo:Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    return-void
.end method

.method public setFoodNumber(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->foodNumber:I

    return-void
.end method

.method public setLfWeightKg(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->lfWeightKg:D

    return-void
.end method

.method public setScaleState(Lcom/lefu/ppbase/vo/PPFoodScaleState;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleState:Lcom/lefu/ppbase/vo/PPFoodScaleState;

    return-void
.end method

.method public setScaleType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleType:Ljava/lang/String;

    return-void
.end method

.method public setThanZero(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->thanZero:I

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->timeStamp:J

    return-void
.end method

.method public setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LFFoodScaleGeneral{lfWeightKg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->lfWeightKg:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", byteNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->byteNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", thanZero="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->thanZero:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->scaleType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", foodNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->foodNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
