.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SafeZonePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nR\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;",
        "<init>",
        "()V",
        "locationStringListener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "isLocationSuccess",
        "",
        "startLocation",
        "",
        "stopLocation",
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
.field private isLocationSuccess:Z

.field private locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# direct methods
.method public static synthetic $r8$lambda$O_PuXgFOL30UZSu5eyLDZDMY8hY(Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->startLocation$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->isLocationSuccess:Z

    return-void
.end method

.method private static final startLocation$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 5

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->stopLocation()V

    if-eqz p1, :cond_1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->isLocationSuccess:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->isLocationSuccess:Z

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;

    if-eqz p0, :cond_1

    .line 33
    new-instance v0, Lcom/ido/life/bean/LatLngBean;

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v3

    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 32
    invoke-interface {p0, v0}, Lcom/ido/life/module/device/safeguardian/view/ISafeZoneView;->onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final startLocation()V
    .locals 4

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->isLocationSuccess:Z

    .line 25
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez v1, :cond_0

    .line 26
    new-instance v1, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 42
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 41
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 45
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_1
    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v0, :cond_0

    .line 54
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeZonePresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    return-void
.end method
