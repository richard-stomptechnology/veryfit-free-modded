.class public interface abstract Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;
.super Ljava/lang/Object;
.source "IMenstrulationSettingView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;",
        "Lcom/ido/life/base/IBaseView;",
        "saveSuccess",
        "",
        "saveFailed",
        "message",
        "",
        "showLoadingDialog",
        "dismissLoadingDialog",
        "refreshData",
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
.method public abstract dismissLoadingDialog()V
.end method

.method public abstract refreshData()V
.end method

.method public abstract saveFailed(Ljava/lang/String;)V
.end method

.method public abstract saveSuccess()V
.end method

.method public abstract showLoadingDialog()V
.end method
