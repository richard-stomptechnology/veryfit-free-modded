.class public final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "BaseHomeFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V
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
        "com/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetHeartRateSmartMode",
        "",
        "heartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    .line 245
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    .line 247
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mGetDeviceParaCallBack$2$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMGetDeviceParaCallBack(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method
