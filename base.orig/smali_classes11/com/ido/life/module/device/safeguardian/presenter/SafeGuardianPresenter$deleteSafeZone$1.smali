.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;
.super Ljava/lang/Object;
.source "SafeGuardianPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->deleteSafeZone(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0017\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "(Ljava/lang/Integer;)V",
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
.field final synthetic $bean:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;ILcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iput p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->$position:I

    iput-object p3, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->$bean:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 125
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->$position:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onAreaDeleteState(IZ)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Integer;)V
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->$position:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onAreaDeleteState(IZ)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->$bean:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    invoke-static {p1}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->delete(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$deleteSafeZone$1;->onSuccess(Ljava/lang/Integer;)V

    return-void
.end method
