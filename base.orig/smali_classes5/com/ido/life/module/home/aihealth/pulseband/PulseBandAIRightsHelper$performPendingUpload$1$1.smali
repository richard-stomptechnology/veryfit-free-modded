.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1",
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
.field final synthetic $activateTime:Ljava/lang/String;

.field final synthetic $device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

.field final synthetic $deviceId:I

.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iput-object p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    iput-object p3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$activateTime:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$deviceId:I

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    .line 732
    iget v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$deviceId:I

    .line 733
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    .line 734
    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getVersion()Ljava/lang/String;

    move-result-object v3

    .line 735
    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v4

    .line 736
    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$activateTime:Ljava/lang/String;

    move v6, p1

    move-object v7, p2

    .line 731
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 10

    const/4 v0, 0x1

    .line 715
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 716
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$activateTime:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 718
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->this$0:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    .line 719
    iget v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$deviceId:I

    .line 720
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    .line 721
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getVersion()Ljava/lang/String;

    move-result-object v5

    .line 722
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$device:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v6

    .line 723
    iget-object v7, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->$activateTime:Ljava/lang/String;

    const/4 v8, -0x1

    .line 725
    const-string v9, "uploadDevice result false"

    .line 718
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 713
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
