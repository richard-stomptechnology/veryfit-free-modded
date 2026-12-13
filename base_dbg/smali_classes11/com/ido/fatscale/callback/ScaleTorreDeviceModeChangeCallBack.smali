.class public Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack;
.super Ljava/lang/Object;
.source "ScaleTorreDeviceModeChangeCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onGetHeartRateStateCallBack(II)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$1;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onGetImpendanceCallBack(II)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$2;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
