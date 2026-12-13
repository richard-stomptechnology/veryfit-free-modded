.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->uploadDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2",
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
.field final synthetic $activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

.field final synthetic $deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $firstActivationTime:Ljava/lang/String;

.field final synthetic $isPulseBand:Z

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;ZLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$isPulseBand:Z

    iput-object p3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$firstActivationTime:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    .line 1106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 9

    .line 1136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadDevice onFailed message = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchAndBindPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$isPulseBand:Z

    if-eqz v0, :cond_0

    .line 1138
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1139
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1140
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1141
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    .line 1142
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1143
    iget-object v6, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$firstActivationTime:Ljava/lang/String;

    move v7, p1

    move-object v8, p2

    .line 1138
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 8

    const/4 v0, 0x1

    .line 1108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1109
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2$onSuccess$1;-><init>(Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1116
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$isPulseBand:Z

    if-eqz p1, :cond_1

    .line 1117
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1119
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$firstActivationTime:Ljava/lang/String;

    .line 1117
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1122
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$isPulseBand:Z

    if-eqz p1, :cond_1

    .line 1123
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1124
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget v1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 1125
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v2, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    .line 1126
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    .line 1127
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v4, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 1128
    iget-object v5, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->$firstActivationTime:Ljava/lang/String;

    const/4 v6, -0x1

    .line 1130
    const-string v7, "uploadDevice result false"

    .line 1123
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1106
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$uploadDevice$2;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
