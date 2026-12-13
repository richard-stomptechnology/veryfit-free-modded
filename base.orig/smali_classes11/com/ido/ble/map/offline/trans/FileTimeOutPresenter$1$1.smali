.class Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->onTimeOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;


# direct methods
.method constructor <init>(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;->this$1:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] task time out, task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;->this$1:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;

    iget-object v2, v2, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->this$0:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

    invoke-static {v2}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->-$$Nest$fgetmFileTransTimeOutTaskId(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;->this$1:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;

    iget-object v0, v0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;->this$1:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;

    iget-object v0, v0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->this$0:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->-$$Nest$fputmFileTransTimeOutTaskId(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;I)V

    return-void
.end method
