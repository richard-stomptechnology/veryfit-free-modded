.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;
.super Ljava/lang/Object;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "onLightIntensityChange",
        "",
        "var1",
        "",
        "readDeviceInfoComplete",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "readDevicePower",
        "energe",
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

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    .line 2431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public readDevicePower(I)V
    .locals 1

    .line 2440
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->onGetBattery(I)V

    :cond_0
    return-void
.end method
