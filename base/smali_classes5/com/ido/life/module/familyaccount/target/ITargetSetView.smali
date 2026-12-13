.class public interface abstract Lcom/ido/life/module/familyaccount/target/ITargetSetView;
.super Ljava/lang/Object;
.source "ITargetSetView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/target/ITargetSetView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetStepSuccess",
        "",
        "stepDesc",
        "",
        "onGetWeightSuccess",
        "weightDesc",
        "onGetActiveSuccess",
        "activeDesc",
        "onGetExerciseSuccess",
        "exerciseDesc",
        "onGetWalkSuccess",
        "walkDesc",
        "saveTargetSuccess",
        "saveTargetFailed",
        "message",
        "showLoadingDialog",
        "hideLoadingDialog",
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
.method public abstract hideLoadingDialog()V
.end method

.method public abstract onGetActiveSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetExerciseSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetStepSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetWalkSuccess(Ljava/lang/String;)V
.end method

.method public abstract onGetWeightSuccess(Ljava/lang/String;)V
.end method

.method public abstract saveTargetFailed(Ljava/lang/String;)V
.end method

.method public abstract saveTargetSuccess()V
.end method

.method public abstract showLoadingDialog()V
.end method
