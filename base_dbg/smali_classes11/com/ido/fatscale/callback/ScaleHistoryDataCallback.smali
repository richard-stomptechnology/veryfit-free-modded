.class public Lcom/ido/fatscale/callback/ScaleHistoryDataCallback;
.super Ljava/lang/Object;
.source "ScaleHistoryDataCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$monitorHistoryData$0(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
    .locals 2

    .line 24
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleHistoryDataCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;->monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorHistoryEnd$1(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 34
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleHistoryDataCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 36
    invoke-interface {v1, p0}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;->monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorHistoryFail$2()V
    .locals 2

    .line 44
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleHistoryDataCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 46
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;->monitorHistoryFail()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda1;-><init>(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda2;-><init>(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorHistoryFail()V
    .locals 2

    .line 43
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
