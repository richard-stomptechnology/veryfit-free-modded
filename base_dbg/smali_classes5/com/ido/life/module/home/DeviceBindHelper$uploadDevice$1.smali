.class public final Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;
.super Ljava/lang/Object;
.source "DeviceBindHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/DeviceBindHelper;->uploadDevice()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/DeviceBindHelper$uploadDevice$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Boolean;)V",
        "onFailed",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $firstActivationTime:Ljava/lang/String;

.field final synthetic $isPulseBand:Z


# direct methods
.method constructor <init>(ZLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$isPulseBand:Z

    iput-object p2, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$firstActivationTime:Ljava/lang/String;

    .line 422
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 9

    .line 450
    iget-boolean v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$isPulseBand:Z

    if-eqz v0, :cond_0

    .line 451
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v4

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 456
    iget-object v6, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$firstActivationTime:Ljava/lang/String;

    move v7, p1

    move-object v8, p2

    .line 451
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 8

    const/4 v0, 0x1

    .line 424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 425
    new-instance p1, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1$onSuccess$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 430
    iget-boolean p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$isPulseBand:Z

    if-eqz p1, :cond_1

    .line 431
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 433
    iget-object v1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$firstActivationTime:Ljava/lang/String;

    .line 431
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 436
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$isPulseBand:Z

    if-eqz p1, :cond_1

    .line 437
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 438
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 439
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 440
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v3

    .line 441
    iget-object p1, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 442
    iget-object v5, p0, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->$firstActivationTime:Ljava/lang/String;

    const/4 v6, -0x1

    .line 444
    const-string v7, "uploadDevice result false"

    .line 437
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 422
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/DeviceBindHelper$uploadDevice$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
