.class public final enum Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MeasureOperateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

.field public static final enum GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

.field public static final enum MEASURE_START:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

.field public static final enum MEASURE_STOP:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;
    .locals 3

    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_START:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_STOP:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    sget-object v2, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    filled-new-array {v0, v1, v2}, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    const-string v1, "MEASURE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_START:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    const-string v1, "MEASURE_STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_STOP:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    const-string v1, "GET_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    invoke-static {}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->$values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->$VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;
    .locals 1

    const-class v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->$VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    invoke-virtual {v0}, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    return-object v0
.end method
