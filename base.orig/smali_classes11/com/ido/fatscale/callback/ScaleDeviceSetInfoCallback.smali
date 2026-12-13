.class public Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback;
.super Ljava/lang/Object;
.source "ScaleDeviceSetInfoCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$monitorLanguageReviseFail$0()V
    .locals 2

    .line 37
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 39
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLanguageReviseFail()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorLanguageReviseSuccess$1()V
    .locals 2

    .line 47
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 49
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLanguageReviseSuccess()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorLanguageValueChange$2(I)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 59
    invoke-interface {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLanguageValueChange(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorLightReviseFail$3()V
    .locals 2

    .line 67
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 69
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLightReviseFail()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorLightReviseSuccess$4()V
    .locals 2

    .line 77
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 79
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLightReviseSuccess()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorLightValueChange$5(I)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 89
    invoke-interface {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorLightValueChange(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorResetStateFail$6()V
    .locals 2

    .line 97
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 99
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorResetStateFail()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic lambda$monitorResetStateSuccess$7()V
    .locals 2

    .line 107
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/callback/CallBackManage;->getScaleDeviceSetInfoCallbackList()Ljava/util/List;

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

    check-cast v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;

    if-eqz v1, :cond_0

    .line 109
    invoke-interface {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;->monitorResetStateSuccess()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static monitorLanguageReviseFail()V
    .locals 2

    .line 36
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorLanguageReviseSuccess()V
    .locals 2

    .line 46
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorLanguageValueChange(I)V
    .locals 2

    .line 56
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorLightReviseFail()V
    .locals 2

    .line 66
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorLightReviseSuccess()V
    .locals 2

    .line 76
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorLightValueChange(I)V
    .locals 2

    .line 86
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorResetStateFail()V
    .locals 2

    .line 96
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static monitorResetStateSuccess()V
    .locals 2

    .line 106
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
