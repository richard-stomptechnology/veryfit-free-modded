.class Lcom/ido/life/module/main/MainPresenter$19;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->syncDeviceErrorLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$logPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1828
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$19;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$19;->val$logPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/main/MainPresenter$19;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1836
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$19;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v1, "syncDeviceRestartLog onFinish\uff0cstart clear device restart log"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1837
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$19;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$mclearDeviceLog(Lcom/ido/life/module/main/MainPresenter;I)V

    .line 1838
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$19;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter$19;->val$logPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/main/MainPresenter$19;->val$fileName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$msaveErrorLog2Local(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1831
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$19;->this$0:Lcom/ido/life/module/main/MainPresenter;

    const-string v1, "syncDeviceErrorLog onStart"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method
