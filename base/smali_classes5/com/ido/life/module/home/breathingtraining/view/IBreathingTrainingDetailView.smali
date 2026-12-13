.class public interface abstract Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;
.super Ljava/lang/Object;
.source "IBreathingTrainingDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "onDetailSuccess",
        "",
        "data",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "onNoNeedVerification",
        "isClickBuy",
        "",
        "onVerificationState",
        "isSuccess",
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
.method public abstract onDetailSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
.end method

.method public abstract onNoNeedVerification(Z)V
.end method

.method public abstract onVerificationState(ZZ)V
.end method
