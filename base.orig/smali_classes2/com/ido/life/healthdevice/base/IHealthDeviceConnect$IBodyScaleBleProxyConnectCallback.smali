.class public interface abstract Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
.super Ljava/lang/Object;
.source "IHealthDeviceConnect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBodyScaleBleProxyConnectCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006H&J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006H&J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "DEV",
        "",
        "onDeviceConnectStart",
        "",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceConnected",
        "onDeviceConnectFailed",
        "deviceMac",
        "",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "onDeviceConnectTimeout",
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


# virtual methods
.method public abstract onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
.end method

.method public abstract onDeviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation
.end method

.method public abstract onDeviceConnectTimeout(Ljava/lang/String;)V
.end method

.method public abstract onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation
.end method
