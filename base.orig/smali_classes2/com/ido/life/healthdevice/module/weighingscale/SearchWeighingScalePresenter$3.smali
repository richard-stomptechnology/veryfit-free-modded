.class Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$3;
.super Ljava/lang/Object;
.source "SearchWeighingScalePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->uploadDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V
    .locals 0

    .line 456
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 464
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "uploadDevice onFailed message = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SearchWeighingScalePresenter"

    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 2

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadDevice onSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchWeighingScalePresenter"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 456
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$3;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
