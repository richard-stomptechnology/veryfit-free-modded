.class public Lcom/ss/bluetooth/callback/ConnectCallback;
.super Ljava/lang/Object;
.source "ConnectCallback.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCall(Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lg/Delta;->f()Lcom/xshq/sdk/model/DeviceInfo;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/bluetooth/callback/ConnectCallback;->onStatus(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method public bridge synthetic onCall(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/ssenum/DeviceStatus;

    invoke-virtual {p0, p1}, Lcom/ss/bluetooth/callback/ConnectCallback;->onCall(Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method public onStatus(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 0

    return-void
.end method
