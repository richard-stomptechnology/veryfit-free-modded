.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;
.super Ljava/lang/Object;
.source "SafeGuardianPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->querySafeZone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeGuardianPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeGuardianPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,283:1\n1915#2,2:284\n*S KotlinDebug\n*F\n+ 1 SafeGuardianPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1\n*L\n144#1:284,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback;",
        "",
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

.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onSafeZoneQuerySuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 140
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 143
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 144
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->$appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 284
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    .line 145
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setUserId(J)V

    .line 146
    iget-object v3, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setMac(Ljava/lang/String;)V

    .line 147
    iget v3, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDeviceId(Ljava/lang/String;)V

    .line 148
    invoke-static {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->save(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    goto :goto_0

    .line 151
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter$querySafeZone$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianPresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianView;->onSafeZoneQuerySuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method
