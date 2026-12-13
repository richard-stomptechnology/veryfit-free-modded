.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetFlashBinInfo",
        "",
        "flashBinInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "onGetBasicInfo",
        "basicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    .line 2448
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2456
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->onGetBattery(I)V

    :cond_1
    return-void
.end method

.method public onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 2450
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFlashBinInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    return-void
.end method
