.class public final Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1",
        "Lcom/peng/ppscale/business/ble/listener/BleReviveDataHandle;",
        "onReciveData",
        "",
        "byteArray",
        "",
        "onReciveDataHex",
        "reciveData",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;->$configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReciveData([B)V
    .locals 1

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onReciveDataHex(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "dataHandle reciveData:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "0C"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "V4 \u914d\u7f51\u5931\u8d25 errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$sendModifyServerDomain$1;->$configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    if-lt p1, v1, :cond_0

    add-int/lit8 p1, p1, -0xa

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_OTHER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_ROUTER_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_GET_CONFIG_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_REGIST_FAIL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_LOW_BATTERY_LEVEL:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    :goto_0
    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V

    :cond_6
    return-void
.end method
