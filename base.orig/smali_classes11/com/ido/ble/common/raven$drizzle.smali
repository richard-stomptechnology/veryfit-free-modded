.class Lcom/ido/ble/common/raven$drizzle;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/common/raven;->drizzle(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field final synthetic basilisk:Lcom/ido/ble/common/raven;


# direct methods
.method constructor <init>(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/common/raven$drizzle;->basilisk:Lcom/ido/ble/common/raven;

    iput-object p2, p0, Lcom/ido/ble/common/raven$drizzle;->acorn:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/common/raven$drizzle;->basilisk:Lcom/ido/ble/common/raven;

    iget-object v1, p0, Lcom/ido/ble/common/raven$drizzle;->acorn:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-static {v0, v1}, Lcom/ido/ble/common/raven;->-$$Nest$macorn(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    return-void
.end method
