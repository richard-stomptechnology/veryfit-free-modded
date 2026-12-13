.class Lcom/ido/life/module/main/MainPresenter$14;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->uploadDevices(Ljava/util/List;)V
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
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;

.field final synthetic val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

.field final synthetic val$activationInfoList:Ljava/util/List;

.field final synthetic val$uploadActivateTime:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-lOpsKEI3Vh1fhNaFj16e881DEc(Lcom/ido/life/module/main/MainPresenter$14;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter$14;->lambda$onFailed$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3KO2CDAPQtZxeykzvtMjI5OpKLg(Lcom/ido/life/module/main/MainPresenter$14;Ljava/lang/Boolean;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/main/MainPresenter$14;->lambda$onSuccess$0(Ljava/lang/Boolean;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1572
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$14;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iput-object p2, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    iput-object p3, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$uploadActivateTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$activationInfoList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1601
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1602
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$14;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$muploadDevices(Lcom/ido/life/module/main/MainPresenter;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1604
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Boolean;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1576
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1577
    invoke-static {p2}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->delete(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    .line 1578
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1579
    invoke-static {}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1582
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    .line 1581
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadSuccess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 1589
    :try_start_0
    invoke-interface {p4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1590
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$14;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-static {p1, p4}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$muploadDevices(Lcom/ido/life/module/main/MainPresenter;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1592
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1599
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$14;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget-object p2, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$activationInfoList:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/main/MainPresenter$14$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/main/MainPresenter$14$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/MainPresenter$14;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 8

    .line 1575
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$14;->this$0:Lcom/ido/life/module/main/MainPresenter;

    iget-object v4, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$activationInfo:Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    iget-object v5, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$uploadActivateTime:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/main/MainPresenter$14;->val$activationInfoList:Ljava/util/List;

    new-instance v7, Lcom/ido/life/module/main/MainPresenter$14$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/main/MainPresenter$14$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/MainPresenter$14;Ljava/lang/Boolean;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1572
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter$14;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
