.class public Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;
.super Ljava/lang/Object;
.source "ScaleBleSendResultCallBack.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 2

    .line 20
    invoke-static {p1}, Lcom/ido/fatscale/model/ScaleSendState;->fromPPSendState(Lcom/peng/ppscale/vo/PPScaleSendState;)Lcom/ido/fatscale/model/ScaleSendState;

    move-result-object p1

    .line 21
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$1;-><init>(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V

    invoke-virtual {v0, v1}, Lcom/ido/fatscale/callback/CallBackManage;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
