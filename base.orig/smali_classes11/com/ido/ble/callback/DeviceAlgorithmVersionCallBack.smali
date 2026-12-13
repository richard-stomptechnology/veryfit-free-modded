.class public Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$ICallBack;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onGetVersion(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/ble/callback/DeviceAlgorithmVersionCallBack$1;-><init>(Lcom/ido/ble/protocol/model/AlgorithmVersion;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
