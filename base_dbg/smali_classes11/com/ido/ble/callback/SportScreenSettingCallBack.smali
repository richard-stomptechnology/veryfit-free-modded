.class public Lcom/ido/ble/callback/SportScreenSettingCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/SportScreenSettingCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onGetScreenBaseInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SportScreenSettingCallBack$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/callback/SportScreenSettingCallBack$1;-><init>(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onGetScreenDetailInfo(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SportScreenSettingCallBack$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/callback/SportScreenSettingCallBack$2;-><init>(ZLcom/idosmart/model/IDOSportScreenInfoReplyModel;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onSetScreenDetailInfo(Z)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/SportScreenSettingCallBack$3;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/SportScreenSettingCallBack$3;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
