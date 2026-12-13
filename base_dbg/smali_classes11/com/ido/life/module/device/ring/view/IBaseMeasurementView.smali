.class public interface abstract Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;
.super Ljava/lang/Object;
.source "IBaseMeasurementView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J \u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J8\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0008H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0008H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;",
        "Lcom/ido/life/base/IBaseView;",
        "onStartMeasure",
        "",
        "onShowMeasureResult",
        "value",
        "",
        "state",
        "",
        "isShowProgress",
        "",
        "onOneMeasureResult",
        "hrValue",
        "hrState",
        "o2Value",
        "o2State",
        "stressValue",
        "stressState",
        "onMeasureFail",
        "onDeviceUnConnect",
        "name",
        "onMeasureProgress",
        "progress",
        "showMeasureResultMessage",
        "message",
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
.method public abstract onDeviceUnConnect(Ljava/lang/String;)V
.end method

.method public abstract onMeasureFail()V
.end method

.method public abstract onMeasureProgress(I)V
.end method

.method public abstract onOneMeasureResult(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onShowMeasureResult(ILjava/lang/String;Z)V
.end method

.method public abstract onStartMeasure()V
.end method

.method public abstract showMeasureResultMessage(Ljava/lang/String;)V
.end method
