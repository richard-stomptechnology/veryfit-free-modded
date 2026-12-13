.class public final enum Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "PP_SCALE_STATE_MEASURE_RESULT_PROCESSING",
        "PP_SCALE_STATE_MEASURE_RESULT_FINISH",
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


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

.field public static final enum PP_SCALE_STATE_MEASURE_RESULT_FINISH:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

.field public static final enum PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;


# instance fields
.field private type:I


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;
    .locals 2

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    sget-object v1, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_FINISH:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    filled-new-array {v0, v1}, [Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    const-string v1, "PP_SCALE_STATE_MEASURE_RESULT_PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_PROCESSING:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    const-string v1, "PP_SCALE_STATE_MEASURE_RESULT_FINISH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->PP_SCALE_STATE_MEASURE_RESULT_FINISH:Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    invoke-static {}, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->$values()[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lefu/ppbase/vo/PPScaleStateMeasureResultType;->type:I

    return v0
.end method
