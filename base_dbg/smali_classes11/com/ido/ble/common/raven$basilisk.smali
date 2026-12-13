.class Lcom/ido/ble/common/raven$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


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

    iput-object p1, p0, Lcom/ido/ble/common/raven$basilisk;->acorn:Lcom/ido/ble/common/raven;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[getMeasureData] onChanged deviceParaChange = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeasureProcessDataManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v2, 0x48

    if-eq v0, v2, :cond_0

    const/16 v2, 0x59

    if-eq v0, v2, :cond_0

    const/16 v2, 0x5a

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[getMeasureData] finished by dataType : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/common/raven$basilisk;->acorn:Lcom/ido/ble/common/raven;

    invoke-virtual {p1}, Lcom/ido/ble/common/raven;->cobalt()V

    :cond_1
    return-void
.end method
