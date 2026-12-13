.class public Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/map/offline/trans/IFileTimeOutPresenter;


# instance fields
.field private mFileTransTimeOutTaskId:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmFileTransTimeOutTaskId(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmFileTransTimeOutTaskId(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    return-void
.end method


# virtual methods
.method public startFileTransTimeoutTask(Ljava/lang/Runnable;J)V
    .locals 1

    iget v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter$1;-><init>(Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/ido/ble/common/umbra;->acorn(Lcom/ido/ble/common/umbra$acorn;J)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[TimeOutPresenter] start timeout task , task id = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopFileTransTimeoutTask()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TimeOutPresenter] stop timeout task , task id = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    invoke-static {v0}, Lcom/ido/ble/common/umbra;->acorn(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;->mFileTransTimeOutTaskId:I

    return-void
.end method
