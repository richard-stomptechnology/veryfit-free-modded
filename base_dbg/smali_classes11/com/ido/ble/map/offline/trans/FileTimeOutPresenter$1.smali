.class Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->startFileTransTimeoutTask(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->this$0:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

    iput-object p2, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;->this$0:Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

    invoke-static {v0}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->-$$Nest$fgetmFileTransTimeOutTaskId(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1$1;-><init>(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method
