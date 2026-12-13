.class public final Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0006\"\u0004\u0008\u001a\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\"\u0004\u0008\u001d\u0010\u0008R\u001a\u0010\u001e\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0006\"\u0004\u0008 \u0010\u0008R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0006\"\u0004\u0008)\u0010\u0008R\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0006\"\u0004\u00081\u0010\u0008R\u001a\u00102\u001a\u000203X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001a\u00108\u001a\u000209X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u0006\"\u0004\u0008@\u0010\u0008R\u001a\u0010A\u001a\u00020BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001a\u0010G\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u0006\"\u0004\u0008I\u0010\u0008R\u001a\u0010J\u001a\u00020KX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010O\u00a8\u0006P"
    }
    d2 = {
        "Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;",
        "",
        "()V",
        "brewRatio",
        "",
        "getBrewRatio",
        "()D",
        "setBrewRatio",
        "(D)V",
        "coffeeLiquidWeight",
        "getCoffeeLiquidWeight",
        "setCoffeeLiquidWeight",
        "coffeeStage",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;",
        "getCoffeeStage",
        "()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;",
        "setCoffeeStage",
        "(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V",
        "coffeeStageSubMode",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;",
        "getCoffeeStageSubMode",
        "()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;",
        "setCoffeeStageSubMode",
        "(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;)V",
        "coffeeWaterRatio",
        "getCoffeeWaterRatio",
        "setCoffeeWaterRatio",
        "coffeeWeight",
        "getCoffeeWeight",
        "setCoffeeWeight",
        "cupWeight",
        "getCupWeight",
        "setCupWeight",
        "currentMode",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;",
        "getCurrentMode",
        "()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;",
        "setCurrentMode",
        "(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;)V",
        "flowRate",
        "getFlowRate",
        "setFlowRate",
        "isPlus",
        "",
        "()Z",
        "setPlus",
        "(Z)V",
        "removedWeight",
        "getRemovedWeight",
        "setRemovedWeight",
        "timerDuration",
        "",
        "getTimerDuration",
        "()I",
        "setTimerDuration",
        "(I)V",
        "timerStatus",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;",
        "getTimerStatus",
        "()Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;",
        "setTimerStatus",
        "(Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;)V",
        "totalWaterWeight",
        "getTotalWaterWeight",
        "setTotalWaterWeight",
        "unit",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "getUnit",
        "()Lcom/lefu/ppbase/vo/PPUnitType;",
        "setUnit",
        "(Lcom/lefu/ppbase/vo/PPUnitType;)V",
        "weight",
        "getWeight",
        "setWeight",
        "weightStatus",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;",
        "getWeightStatus",
        "()Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;",
        "setWeightStatus",
        "(Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;)V",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private brewRatio:D

.field private coffeeLiquidWeight:D

.field private coffeeStage:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field private coffeeStageSubMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

.field private coffeeWaterRatio:D

.field private coffeeWeight:D

.field private cupWeight:D

.field private currentMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

.field private flowRate:D

.field private isPlus:Z

.field private removedWeight:D

.field private timerDuration:I

.field private timerStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

.field private totalWaterWeight:D

.field private unit:Lcom/lefu/ppbase/vo/PPUnitType;

.field private weight:D

.field private weightStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;->REAL_TIME:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->weightStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;->IDLE:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->timerStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;->POUR_OVER_1:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->currentMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStage:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;->IDLE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStageSubMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    sget-object v0, Lcom/lefu/ppbase/vo/PPUnitType;->Unit_KG:Lcom/lefu/ppbase/vo/PPUnitType;

    iput-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->isPlus:Z

    return-void
.end method


# virtual methods
.method public final getBrewRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->brewRatio:D

    return-wide v0
.end method

.method public final getCoffeeLiquidWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeLiquidWeight:D

    return-wide v0
.end method

.method public final getCoffeeStage()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStage:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    return-object v0
.end method

.method public final getCoffeeStageSubMode()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStageSubMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    return-object v0
.end method

.method public final getCoffeeWaterRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeWaterRatio:D

    return-wide v0
.end method

.method public final getCoffeeWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeWeight:D

    return-wide v0
.end method

.method public final getCupWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->cupWeight:D

    return-wide v0
.end method

.method public final getCurrentMode()Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->currentMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    return-object v0
.end method

.method public final getFlowRate()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->flowRate:D

    return-wide v0
.end method

.method public final getRemovedWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->removedWeight:D

    return-wide v0
.end method

.method public final getTimerDuration()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->timerDuration:I

    return v0
.end method

.method public final getTimerStatus()Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->timerStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    return-object v0
.end method

.method public final getTotalWaterWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->totalWaterWeight:D

    return-wide v0
.end method

.method public final getUnit()Lcom/lefu/ppbase/vo/PPUnitType;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-object v0
.end method

.method public final getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->weight:D

    return-wide v0
.end method

.method public final getWeightStatus()Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->weightStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    return-object v0
.end method

.method public final isPlus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->isPlus:Z

    return v0
.end method

.method public final setBrewRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->brewRatio:D

    return-void
.end method

.method public final setCoffeeLiquidWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeLiquidWeight:D

    return-void
.end method

.method public final setCoffeeStage(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStage:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    return-void
.end method

.method public final setCoffeeStageSubMode(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeStageSubMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStageSubMode;

    return-void
.end method

.method public final setCoffeeWaterRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeWaterRatio:D

    return-void
.end method

.method public final setCoffeeWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->coffeeWeight:D

    return-void
.end method

.method public final setCupWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->cupWeight:D

    return-void
.end method

.method public final setCurrentMode(Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->currentMode:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeCurrentMode;

    return-void
.end method

.method public final setFlowRate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->flowRate:D

    return-void
.end method

.method public final setPlus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->isPlus:Z

    return-void
.end method

.method public final setRemovedWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->removedWeight:D

    return-void
.end method

.method public final setTimerDuration(I)V
    .locals 0

    iput p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->timerDuration:I

    return-void
.end method

.method public final setTimerStatus(Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->timerStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPTimerStatus;

    return-void
.end method

.method public final setTotalWaterWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->totalWaterWeight:D

    return-void
.end method

.method public final setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->unit:Lcom/lefu/ppbase/vo/PPUnitType;

    return-void
.end method

.method public final setWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->weight:D

    return-void
.end method

.method public final setWeightStatus(Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/vo/PPCoffeeScaleDataModel;->weightStatus:Lcom/peng/ppscale/business/morre/PPMorreState$PPWeightStatus;

    return-void
.end method
