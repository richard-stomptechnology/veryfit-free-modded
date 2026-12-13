.class Lcom/ido/ble/callback/GetDeviceInfoCallBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/GetDeviceInfoCallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$1;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "IDO_CMD"

    const-string v1, "[GET_INFO] basic info not null: "

    :try_start_0
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/callback/CallBackManager;->getGetDeviceInfoCallBackList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$1;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",callback = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isSyncingConfig = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->O()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->O()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/ble/callback/CallBackManager;->getGetDeviceInfoCallBackList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_2

    const-string v3, "[GET_INFO] is in \'sync config\' state, \'GetDeviceInfoCallBack.IOperateCallBack\' is disable!"

    invoke-static {v0, v3}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Lcom/ido/ble/data/manage/cobalt$basilisk;

    if-ne v3, v5, :cond_1

    iget-object v0, p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$1;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-interface {v2, v0}, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$1;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-interface {v2, v3}, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
