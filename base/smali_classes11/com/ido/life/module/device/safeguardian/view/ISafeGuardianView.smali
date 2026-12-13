.class public interface abstract Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;
.super Ljava/lang/Object;
.source "ISafeGuardianView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H&J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\u000bH&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000bH&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000bH&J\u0008\u0010\u0013\u001a\u00020\u0003H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;",
        "Lcom/ido/life/base/IBaseView;",
        "onSafeZoneQuerySuccess",
        "",
        "lists",
        "",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "onSafeZoneAddSuccess",
        "bean",
        "onSafeZoneUpdateSuccess",
        "position",
        "",
        "onAreaDeleteState",
        "isSuccess",
        "",
        "onMessageUnReadCount",
        "count",
        "onSwitchState",
        "state",
        "onSwitchStateFail",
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
.method public abstract onAreaDeleteState(IZ)V
.end method

.method public abstract onMessageUnReadCount(I)V
.end method

.method public abstract onSafeZoneAddSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
.end method

.method public abstract onSafeZoneQuerySuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSafeZoneUpdateSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V
.end method

.method public abstract onSwitchState(I)V
.end method

.method public abstract onSwitchStateFail()V
.end method
