.class Lcom/ido/ble/common/raven$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/common/raven;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/common/raven;


# direct methods
.method constructor <init>(Lcom/ido/ble/common/raven;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/common/raven$acorn;->acorn:Lcom/ido/ble/common/raven;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReply(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
    .locals 2

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/common/raven$acorn;->acorn:Lcom/ido/ble/common/raven;

    iget-object p1, p1, Lcom/ido/ble/common/raven;->drizzle:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-static {p1}, Lcom/ido/ble/common/raven;->basilisk(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/ble/common/raven$acorn;->acorn:Lcom/ido/ble/common/raven;

    iget-object v0, p1, Lcom/ido/ble/common/raven;->drizzle:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    invoke-static {p1, v0}, Lcom/ido/ble/common/raven;->-$$Nest$mdrizzle(Lcom/ido/ble/common/raven;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const-string v1, "MeasureProcessDataManager"

    if-ne p1, v0, :cond_1

    const-string p1, "[getMeasureData] finished by STATE_SUCCESS"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven$acorn;->acorn:Lcom/ido/ble/common/raven;

    invoke-virtual {p1}, Lcom/ido/ble/common/raven;->cobalt()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "[getMeasureData] finished by STATE_FAILED"

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
