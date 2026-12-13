.class Lcom/ido/ble/callback/GetDeviceParaCallBack$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/GetDeviceParaCallBack;->onGetContactReceiveTime(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$needToSendContact:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/ble/callback/GetDeviceParaCallBack$8;->val$needToSendContact:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getGetDeviceParaCallBackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    if-nez v1, :cond_0

    const-string v1, "[GET_PARA] "

    const-string v2, "callback is null , continue"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/ido/ble/callback/GetDeviceParaCallBack$8;->val$needToSendContact:Z

    invoke-interface {v1, v2}, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;->onGetContactReceiveTime(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
