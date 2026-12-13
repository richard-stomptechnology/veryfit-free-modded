.class public interface abstract Lcom/ido/life/module/device/view/IBodyScaleDeviceView;
.super Ljava/lang/Object;
.source "IBodyScaleDeviceView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J \u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\nH&J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0008H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\rH&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0008H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u001a\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\rH&JF\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\r2\u0006\u0010!\u001a\u00020\n2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u00052\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\rH&JH\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\n2\u0006\u0010,\u001a\u00020\r2\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\nH&J\u0010\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\nH&J\u0008\u00102\u001a\u00020\u0003H&J\u0010\u00103\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0008H&J\u0008\u00105\u001a\u00020\u0008H&\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IBodyScaleDeviceView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetDeviceList",
        "",
        "allDeviceList",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "needDismissDialog",
        "",
        "count",
        "",
        "onDeviceInfoChanged",
        "deviceName",
        "",
        "deviceIconUrl",
        "deviceIcon",
        "onDeviceBatteryChanged",
        "mac",
        "batteryLevel",
        "charging",
        "onDeviceVersionChanged",
        "versionName",
        "onDeviceConnectedStart",
        "onDeviceConnected",
        "needRefresh",
        "onDeviceConnectedFailed",
        "onUserInfoChanged",
        "nickName",
        "avatarUrl",
        "onLastWeightChanged",
        "weight",
        "unit",
        "state",
        "stateColor",
        "progressList",
        "Lcom/ido/life/customview/ArcProgress$Info;",
        "currProgress",
        "",
        "dataTime",
        "onRecentDataChanged",
        "time",
        "bmi",
        "bmiLabel",
        "bmiLabelColor",
        "bodyScaleValue",
        "bodyScaleUnit",
        "bodyScaleValueLabel",
        "bodyScaleValueLabelColor",
        "onClaimDataChanged",
        "claimCount",
        "needOpenBle",
        "onRefreshFinish",
        "success",
        "isVisible",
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
.method public abstract isVisible()Z
.end method

.method public abstract needOpenBle()V
.end method

.method public abstract onClaimDataChanged(I)V
.end method

.method public abstract onDeviceBatteryChanged(Ljava/lang/String;IZ)V
.end method

.method public abstract onDeviceConnected(Z)V
.end method

.method public abstract onDeviceConnectedFailed()V
.end method

.method public abstract onDeviceConnectedStart()V
.end method

.method public abstract onDeviceInfoChanged(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onDeviceVersionChanged(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;ZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;ZI)V"
        }
    .end annotation
.end method

.method public abstract onLastWeightChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;FLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/ArcProgress$Info;",
            ">;F",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onRecentDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onRefreshFinish(Z)V
.end method

.method public abstract onUserInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method
