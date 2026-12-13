.class Lcom/ido/ble/callback/DeviceParaChangedCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/DeviceParaChangedCallBack;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getDeviceParaChangedCallBack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    iget-object v2, p0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    iget v2, v2, Lcom/ido/ble/protocol/model/DeviceChangedPara;->msg_type:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[onChanged] callBack = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceParaChangedCallBack"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$1;->val$deviceChangedPara:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    invoke-interface {v1, v2}, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    goto :goto_0

    :cond_1
    return-void
.end method
