.class public Lcom/ido/ble/callback/AlgFileOperateCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onQuery(Lcom/ido/ble/algFile/model/AlgFileModel;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/AlgFileOperateCallback$1;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/AlgFileOperateCallback$1;-><init>(Lcom/ido/ble/algFile/model/AlgFileModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onTransComplete(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/AlgFileOperateCallback$4;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/AlgFileOperateCallback$4;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onTransProgress(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/AlgFileOperateCallback$3;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/AlgFileOperateCallback$3;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/AlgFileOperateCallback$2;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/AlgFileOperateCallback$2;-><init>(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
