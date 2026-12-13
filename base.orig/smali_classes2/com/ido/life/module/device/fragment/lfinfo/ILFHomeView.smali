.class public interface abstract Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;
.super Ljava/lang/Object;
.source "ILFHomeView.kt"

# interfaces
.implements Lcom/ido/life/module/device/base/IBaseDevHomeView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0016\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u001c\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000cH&JF\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00062\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000cH&JH\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u0015H&J\u0010\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0015H&J\u0008\u0010&\u001a\u00020\u0003H&J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020)H&\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/lfinfo/ILFHomeView;",
        "Lcom/ido/life/module/device/base/IBaseDevHomeView;",
        "onSetPreferencesSuccess",
        "",
        "onGetDeviceList",
        "allDeviceList",
        "",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "onDeviceInfoChanged",
        "onDeviceBatteryChanged",
        "onDeviceVersionChanged",
        "versionName",
        "",
        "onUserInfoChanged",
        "nickName",
        "avatarUrl",
        "onLastWeightChanged",
        "weight",
        "unit",
        "state",
        "stateColor",
        "",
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
        "",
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
.method public abstract needOpenBle()V
.end method

.method public abstract onClaimDataChanged(I)V
.end method

.method public abstract onDeviceBatteryChanged()V
.end method

.method public abstract onDeviceInfoChanged()V
.end method

.method public abstract onDeviceVersionChanged(Ljava/lang/String;)V
.end method

.method public abstract onGetDeviceList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceInfoCache;",
            ">;)V"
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

.method public abstract onSetPreferencesSuccess()V
.end method

.method public abstract onUserInfoChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method
