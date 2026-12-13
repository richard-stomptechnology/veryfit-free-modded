.class public final Lcom/lefu/ppbase/vo/PPFoodScaleState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/lefu/ppbase/vo/PPFoodScaleState;",
        "",
        "()V",
        "captureZeroType",
        "Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;",
        "getCaptureZeroType",
        "()Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;",
        "setCaptureZeroType",
        "(Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;)V",
        "measureModeType",
        "Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;",
        "getMeasureModeType",
        "()Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;",
        "setMeasureModeType",
        "(Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;)V",
        "measureResultType",
        "Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;",
        "getMeasureResultType",
        "()Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;",
        "setMeasureResultType",
        "(Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;)V",
        "powerType",
        "Lcom/lefu/ppbase/vo/PPScaleStatePowerType;",
        "getPowerType",
        "()Lcom/lefu/ppbase/vo/PPScaleStatePowerType;",
        "setPowerType",
        "(Lcom/lefu/ppbase/vo/PPScaleStatePowerType;)V",
        "scaleMode",
        "Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;",
        "getScaleMode",
        "()Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;",
        "setScaleMode",
        "(Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;)V",
        "weightType",
        "Lcom/lefu/ppbase/vo/PPScaleStateWeightType;",
        "getWeightType",
        "()Lcom/lefu/ppbase/vo/PPScaleStateWeightType;",
        "setWeightType",
        "(Lcom/lefu/ppbase/vo/PPScaleStateWeightType;)V",
        "ppbasekit-4.6.0.6_release"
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
.field private captureZeroType:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

.field private measureModeType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

.field private measureResultType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

.field private powerType:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

.field private scaleMode:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

.field private weightType:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureResultType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;->PP_SCALE_STATE_MEASURE_MODE:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureModeType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;->PP_SCALE_STATE_CAPTURE_ZERO_ING:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->captureZeroType:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateWeightType;->PP_SCALE_STATE_WEIGHT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->weightType:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStatePowerType;->PP_SCALE_STATE_POWER_OFF:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->powerType:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    sget-object v0, Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;->PPNutritionalScaleModeFood:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    iput-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->scaleMode:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    return-void
.end method


# virtual methods
.method public final getCaptureZeroType()Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->captureZeroType:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    return-object v0
.end method

.method public final getMeasureModeType()Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureModeType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    return-object v0
.end method

.method public final getMeasureResultType()Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureResultType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    return-object v0
.end method

.method public final getPowerType()Lcom/lefu/ppbase/vo/PPScaleStatePowerType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->powerType:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    return-object v0
.end method

.method public final getScaleMode()Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->scaleMode:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    return-object v0
.end method

.method public final getWeightType()Lcom/lefu/ppbase/vo/PPScaleStateWeightType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->weightType:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    return-object v0
.end method

.method public final setCaptureZeroType(Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->captureZeroType:Lcom/lefu/ppbase/vo/PPScaleStateCaptureZeroType;

    return-void
.end method

.method public final setMeasureModeType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureModeType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureModeType;

    return-void
.end method

.method public final setMeasureResultType(Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->measureResultType:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    return-void
.end method

.method public final setPowerType(Lcom/lefu/ppbase/vo/PPScaleStatePowerType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->powerType:Lcom/lefu/ppbase/vo/PPScaleStatePowerType;

    return-void
.end method

.method public final setScaleMode(Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->scaleMode:Lcom/lefu/ppbase/vo/PPNutritionalScaleMode;

    return-void
.end method

.method public final setWeightType(Lcom/lefu/ppbase/vo/PPScaleStateWeightType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lefu/ppbase/vo/PPFoodScaleState;->weightType:Lcom/lefu/ppbase/vo/PPScaleStateWeightType;

    return-void
.end method
