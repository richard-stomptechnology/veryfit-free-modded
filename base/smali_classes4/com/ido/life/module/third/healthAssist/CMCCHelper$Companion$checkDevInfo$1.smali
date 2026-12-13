.class public final Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "CMCCHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->checkDevInfo(Ljava/lang/String;)V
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
        "com/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "onGetCMEI",
        "",
        "cmei",
        "Lcom/ido/ble/protocol/model/CMEI;",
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
.field final synthetic $devMac:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1;->$devMac:Ljava/lang/String;

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCMEI(Lcom/ido/ble/protocol/model/CMEI;)V
    .locals 5

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetCMEI(Lcom/ido/ble/protocol/model/CMEI;)V

    .line 56
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trigger \u4ece\u8bbe\u5907\u7aef\u83b7\u53d6CMEI\u6210\u529f cmei="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->access$getTag$cp()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 58
    iget-object v0, p1, Lcom/ido/ble/protocol/model/CMEI;->cmei:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget-object v0, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion$checkDevInfo$1;->$devMac:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/CMEI;->cmei:Ljava/lang/String;

    const-string v2, "cmei"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->access$getDevInfo(Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
