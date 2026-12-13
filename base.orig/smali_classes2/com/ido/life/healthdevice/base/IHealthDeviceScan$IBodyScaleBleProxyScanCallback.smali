.class public interface abstract Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
.super Ljava/lang/Object;
.source "IHealthDeviceScan.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IBodyScaleBleProxyScanCallback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback$Companion;
    }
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
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0008f\u0018\u0000 \u0011*\u0004\u0008\u0001\u0010\u00012\u00020\u0002:\u0001\u0011J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0016\u0010\u000b\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00010\rH&J\u001c\u0010\u000e\u001a\u00020\u00042\u0012\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\r0\u0010H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;",
        "DEV",
        "",
        "onScanNeedAction",
        "",
        "type",
        "",
        "onScanStart",
        "onScanFailed",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
        "onFindDevice",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onFindComplete",
        "devList",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback$Companion;

.field public static final needLocationPermission:I = 0x1

.field public static final needOpenBluetooth:I = 0x2

.field public static final needOpenGps:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback$Companion;->$$INSTANCE:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback$Companion;

    sput-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;->Companion:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback$Companion;

    return-void
.end method


# virtual methods
.method public abstract onFindComplete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;>;)V"
        }
    .end annotation
.end method

.method public abstract onFindDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation
.end method

.method public abstract onScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;)V
.end method

.method public abstract onScanNeedAction(I)V
.end method

.method public abstract onScanStart()V
.end method
