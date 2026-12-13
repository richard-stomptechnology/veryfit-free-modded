.class public Lcom/ido/ble/callback/PhoneMsgNoticeCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onCalling()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$2;

    invoke-direct {v1}, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onNewMessage()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$4;

    invoke-direct {v1}, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onStopCall()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$3;

    invoke-direct {v1}, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onUnReadMessage()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$5;

    invoke-direct {v1}, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onV3MessageNotice(I)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/PhoneMsgNoticeCallBack$1;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
