.class public final enum Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/protocol/model/BloodPressureMeasurePara;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MeasureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_BLOOD_PRESSURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_BODY_COMPOSITION:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_HEART_RATE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_HEART_SPO2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field public static final enum TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 7

    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_BLOOD_PRESSURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_RATE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v2, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_SPO2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v3, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v4, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v5, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    sget-object v6, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_BODY_COMPOSITION:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_BLOOD_PRESSURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_BLOOD_PRESSURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_HEART_RATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_RATE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_HEART_SPO2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_SPO2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_STRESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_ONE_CLICK_MEASURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_TEMPERATURE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-string v1, "TYPE_BODY_COMPOSITION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_BODY_COMPOSITION:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-static {}, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->$values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->$VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    const-class v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->$VALUES:[Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-virtual {v0}, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method
