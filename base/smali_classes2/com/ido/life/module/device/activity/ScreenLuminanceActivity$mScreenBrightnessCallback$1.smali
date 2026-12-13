.class public final Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "ScreenLuminanceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetScreenBrightness",
        "",
        "screenBrightness",
        "Lcom/ido/ble/protocol/model/ScreenBrightness;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 1

    .line 63
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetScreenBrightness(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    .line 64
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    if-eqz p1, :cond_0

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$mScreenBrightnessCallback$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    .line 66
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->onGetScreenLuminanceLevel(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    :cond_0
    return-void
.end method
