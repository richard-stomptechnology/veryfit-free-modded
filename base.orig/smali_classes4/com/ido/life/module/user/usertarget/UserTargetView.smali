.class public interface abstract Lcom/ido/life/module/user/usertarget/UserTargetView;
.super Ljava/lang/Object;
.source "UserTargetView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/usertarget/UserTargetView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "refreshUnitSetting",
        "",
        "unit",
        "",
        "setStep",
        "step",
        "setWeight",
        "weight",
        "",
        "showMessage",
        "message",
        "",
        "showSuccess",
        "showFirstSuccess",
        "onDeviceDisConnected",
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
.method public abstract onDeviceDisConnected()V
.end method

.method public abstract refreshUnitSetting(I)V
.end method

.method public abstract setStep(I)V
.end method

.method public abstract setWeight(FI)V
.end method

.method public abstract showFirstSuccess()V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showSuccess()V
.end method
