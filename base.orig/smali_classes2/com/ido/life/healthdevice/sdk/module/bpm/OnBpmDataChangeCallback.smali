.class public interface abstract Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;
.super Ljava/lang/Object;
.source "OnBpmDataChangeCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;",
        "",
        "onBpmMeasureSuccess",
        "",
        "mac",
        "",
        "bp",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
        "onBpmMeasureFailed",
        "code",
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
.method public abstract onBpmMeasureFailed(Ljava/lang/String;I)V
.end method

.method public abstract onBpmMeasureSuccess(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;)V
.end method
