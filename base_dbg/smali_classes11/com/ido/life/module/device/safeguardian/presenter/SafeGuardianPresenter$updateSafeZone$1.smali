.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;
.super Ljava/lang/Object;
.source "SafeGuardianPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->updateSafeZone(JILjava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback;",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "message",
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


# instance fields
.field final synthetic $appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Lcom/ido/life/bean/AppBLEDevice;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iput p3, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->$position:I

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 194
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onSafeZoneUpdateSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 2

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 184
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setUserId(J)V

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setMac(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDeviceId(Ljava/lang/String;)V

    .line 187
    invoke-static {p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->save(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->$position:I

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onSafeZoneUpdateSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 180
    check-cast p1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$updateSafeZone$1;->onSuccess(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    return-void
.end method
