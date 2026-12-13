.class Lcom/ido/life/service/AlexaDataService$7;
.super Ljava/lang/Object;
.source "AlexaDataService.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/AlexaDataService;->handleMessage(Lcom/ido/life/base/BaseMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    .line 684
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$7;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 684
    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {p0, p1}, Lcom/ido/life/service/AlexaDataService$7;->invoke(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    .line 687
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    .line 688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 689
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 691
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 694
    :cond_0
    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->connectSuccess(Ljava/lang/String;)V

    .line 695
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$7;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {p1}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$mgetDeviceThirdVersion(Lcom/ido/life/service/AlexaDataService;)V

    .line 696
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$7;->this$0:Lcom/ido/life/service/AlexaDataService;

    iget-boolean p1, p1, Lcom/ido/life/service/AlexaDataService;->isOTA:Z

    if-eqz p1, :cond_1

    .line 697
    iget-object p1, p0, Lcom/ido/life/service/AlexaDataService$7;->this$0:Lcom/ido/life/service/AlexaDataService;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ido/life/service/AlexaDataService;->isOTA:Z

    .line 698
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFunctionTables()V

    .line 699
    new-instance p1, Lcom/ido/life/service/AlexaDataService$7$1;

    invoke-direct {p1, p0}, Lcom/ido/life/service/AlexaDataService$7$1;-><init>(Lcom/ido/life/service/AlexaDataService$7;)V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
