.class public final Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;
.super Ljava/lang/Object;
.source "DeviceManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceManagerActivity;->showRestartDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1",
        "Lcom/ido/life/util/eventbus/MultiMotionBean$MotionTypeCallBack;",
        "onSuccess",
        "",
        "onFailed",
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
.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field final synthetic $multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/util/eventbus/MultiMotionBean;Lcom/ido/ble/protocol/model/BasicInfo;Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iput-object p3, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    .line 1007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    .line 1016
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->preRestartDevice()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1009
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->setDeviceId(I)V

    .line 1010
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->setSynSportdevice(Z)V

    .line 1011
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$multiMotionBean:Lcom/ido/life/util/eventbus/MultiMotionBean;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/MultiMotionBean;->setDeviceVersion(I)V

    .line 1012
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$showRestartDialog$1$1;->this$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->access$getMPresenter$p$s1264131206(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->preRestartDevice()V

    :cond_0
    return-void
.end method
