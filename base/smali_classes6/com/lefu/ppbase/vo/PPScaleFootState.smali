.class public final enum Lcom/lefu/ppbase/vo/PPScaleFootState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/ppbase/vo/PPScaleFootState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/lefu/ppbase/vo/PPScaleFootState;",
        "",
        "(Ljava/lang/String;I)V",
        "PPScaleFootStateNotMeasured",
        "PPScaleFootStatePrepare",
        "PPScaleFootStateMeasuring",
        "PPScaleFootStateMeasurementSuccessful",
        "PPScaleFootStateMeasurementFailed",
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
.field private static final synthetic $VALUES:[Lcom/lefu/ppbase/vo/PPScaleFootState;

.field public static final enum PPScaleFootStateMeasurementFailed:Lcom/lefu/ppbase/vo/PPScaleFootState;

.field public static final enum PPScaleFootStateMeasurementSuccessful:Lcom/lefu/ppbase/vo/PPScaleFootState;

.field public static final enum PPScaleFootStateMeasuring:Lcom/lefu/ppbase/vo/PPScaleFootState;

.field public static final enum PPScaleFootStateNotMeasured:Lcom/lefu/ppbase/vo/PPScaleFootState;

.field public static final enum PPScaleFootStatePrepare:Lcom/lefu/ppbase/vo/PPScaleFootState;


# direct methods
.method private static final synthetic $values()[Lcom/lefu/ppbase/vo/PPScaleFootState;
    .locals 5

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateNotMeasured:Lcom/lefu/ppbase/vo/PPScaleFootState;

    sget-object v1, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStatePrepare:Lcom/lefu/ppbase/vo/PPScaleFootState;

    sget-object v2, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasuring:Lcom/lefu/ppbase/vo/PPScaleFootState;

    sget-object v3, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementSuccessful:Lcom/lefu/ppbase/vo/PPScaleFootState;

    sget-object v4, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementFailed:Lcom/lefu/ppbase/vo/PPScaleFootState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/lefu/ppbase/vo/PPScaleFootState;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    const-string v1, "PPScaleFootStateNotMeasured"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/vo/PPScaleFootState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateNotMeasured:Lcom/lefu/ppbase/vo/PPScaleFootState;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    const-string v1, "PPScaleFootStatePrepare"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/vo/PPScaleFootState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStatePrepare:Lcom/lefu/ppbase/vo/PPScaleFootState;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    const-string v1, "PPScaleFootStateMeasuring"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/vo/PPScaleFootState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasuring:Lcom/lefu/ppbase/vo/PPScaleFootState;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    const-string v1, "PPScaleFootStateMeasurementSuccessful"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/vo/PPScaleFootState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementSuccessful:Lcom/lefu/ppbase/vo/PPScaleFootState;

    new-instance v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    const-string v1, "PPScaleFootStateMeasurementFailed"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/lefu/ppbase/vo/PPScaleFootState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->PPScaleFootStateMeasurementFailed:Lcom/lefu/ppbase/vo/PPScaleFootState;

    invoke-static {}, Lcom/lefu/ppbase/vo/PPScaleFootState;->$values()[Lcom/lefu/ppbase/vo/PPScaleFootState;

    move-result-object v0

    sput-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleFootState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPScaleFootState;
    .locals 1

    const-class v0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/ppbase/vo/PPScaleFootState;

    return-object p0
.end method

.method public static values()[Lcom/lefu/ppbase/vo/PPScaleFootState;
    .locals 1

    sget-object v0, Lcom/lefu/ppbase/vo/PPScaleFootState;->$VALUES:[Lcom/lefu/ppbase/vo/PPScaleFootState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/ppbase/vo/PPScaleFootState;

    return-object v0
.end method
