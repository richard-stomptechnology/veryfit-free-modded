.class public interface abstract Lcom/ido/life/module/device/eatpill/view/IEatPillView;
.super Ljava/lang/Object;
.source "IEatPillView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0011H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/view/IEatPillView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetEatPillParamSuccess",
        "",
        "medicineList",
        "",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "switchOn",
        "",
        "onGetEatPillParamFailed",
        "onSetEatPillSwitchSuccess",
        "onSetEatPillSwitchFailed",
        "onDeletePillSuccess",
        "medicine",
        "onDeletePillFailed",
        "onGetCompletedCount",
        "count",
        "",
        "onGetPillMaxCount",
        "maxCount",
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
.method public abstract onDeletePillFailed()V
.end method

.method public abstract onDeletePillSuccess(Lcom/ido/ble/protocol/model/MedicineRemind;)V
.end method

.method public abstract onGetCompletedCount(I)V
.end method

.method public abstract onGetEatPillParamFailed()V
.end method

.method public abstract onGetEatPillParamSuccess(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onGetPillMaxCount(I)V
.end method

.method public abstract onSetEatPillSwitchFailed()V
.end method

.method public abstract onSetEatPillSwitchSuccess()V
.end method
