.class public interface abstract Lcom/ido/life/module/user/set/falling/IFallingDetectionView;
.super Ljava/lang/Object;
.source "IFallingDetectionView.kt"

# interfaces
.implements Lcom/ido/life/module/device/base/IBaseOperateView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u001c\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/falling/IFallingDetectionView;",
        "Lcom/ido/life/module/device/base/IBaseOperateView;",
        "showPermissionAndContactRequiredDialog",
        "",
        "showFallingDetectionSuccessDialog",
        "onEmergencyContactLoaded",
        "name",
        "",
        "phone",
        "onSetFallingDetectionSuccess",
        "onSetFallingDetectionFailed",
        "onFallingDetectionParaLoaded",
        "isOn",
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
.method public abstract onEmergencyContactLoaded(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFallingDetectionParaLoaded(Z)V
.end method

.method public abstract onSetFallingDetectionFailed()V
.end method

.method public abstract onSetFallingDetectionSuccess()V
.end method

.method public abstract showFallingDetectionSuccessDialog()V
.end method

.method public abstract showPermissionAndContactRequiredDialog()V
.end method
