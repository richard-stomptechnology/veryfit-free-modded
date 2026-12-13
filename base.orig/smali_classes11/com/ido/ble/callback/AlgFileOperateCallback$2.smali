.class Lcom/ido/ble/callback/AlgFileOperateCallback$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/callback/AlgFileOperateCallback;->onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$model:Lcom/ido/ble/algFile/model/AlgFileTransModel;


# direct methods
.method constructor <init>(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/callback/AlgFileOperateCallback$2;->val$model:Lcom/ido/ble/algFile/model/AlgFileTransModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/callback/CallBackManager;->getAlgFileOperateCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransStart, callBack ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , mode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/callback/AlgFileOperateCallback$2;->val$model:Lcom/ido/ble/algFile/model/AlgFileTransModel;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IDO_CMD"

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/callback/AlgFileOperateCallback$2;->val$model:Lcom/ido/ble/algFile/model/AlgFileTransModel;

    invoke-interface {v1, v2}, Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;->onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V

    goto :goto_0

    :cond_0
    return-void
.end method
