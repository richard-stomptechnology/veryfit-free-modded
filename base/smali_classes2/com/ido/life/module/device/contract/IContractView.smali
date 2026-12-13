.class public interface abstract Lcom/ido/life/module/device/contract/IContractView;
.super Ljava/lang/Object;
.source "IContractView.kt"

# interfaces
.implements Lcom/ido/life/module/device/base/IBaseOperateView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\u0005\u001a\u00020\u00032\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000eH&J\u0018\u0010\u0012\u001a\u00020\u00032\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000bH&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/IContractView;",
        "Lcom/ido/life/module/device/base/IBaseOperateView;",
        "showEditLayout",
        "",
        "showDeleteLayout",
        "setDeviceContracts",
        "frequentContactsV3",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "setNoContractLayout",
        "visible",
        "",
        "setChoiceContract",
        "count",
        "",
        "onSetFrequentFail",
        "onContractNumSuccess",
        "contractNum",
        "onQueryPhoneContract",
        "onEmergencyContacts",
        "onSetEmergencyResult",
        "b",
        "isCancel",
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
.method public abstract onContractNumSuccess(I)V
.end method

.method public abstract onEmergencyContacts()V
.end method

.method public abstract onQueryPhoneContract(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetEmergencyResult(ZZ)V
.end method

.method public abstract onSetFrequentFail()V
.end method

.method public abstract setChoiceContract(I)V
.end method

.method public abstract setDeviceContracts(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setNoContractLayout(Z)V
.end method

.method public abstract showDeleteLayout()V
.end method

.method public abstract showEditLayout()V
.end method
