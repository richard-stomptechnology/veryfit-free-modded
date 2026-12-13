.class public final Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "ContactManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/ContactManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetContactReceiveTime",
        "",
        "b",
        "",
        "onGetHeartRateSmartMode",
        "p0",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "onGetPressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "onGetSPO2Param",
        "Lcom/ido/ble/protocol/model/SPO2Param;",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/ContactManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/ContactManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    .line 322
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetContactReceiveTime(Z)V
    .locals 1

    .line 324
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetContactReceiveTime(Z)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager$mGetDeviceParaCallBack$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/ContactManager;->access$sendAllContacts2Device(Lcom/ido/life/data/cache/ContactManager;Z)V

    return-void
.end method

.method public onGetHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    return-void
.end method

.method public onGetPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V
    .locals 0

    return-void
.end method

.method public onGetSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V
    .locals 0

    return-void
.end method
