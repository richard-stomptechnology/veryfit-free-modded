.class public final Lcom/ido/life/module/device/activity/NotificationCenterActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "NotificationCenterActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/NotificationCenterActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "handleNotificationClick",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private final handleNotificationClick()V
    .locals 3

    .line 35
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 39
    :cond_1
    instance-of v1, v0, Lcom/ido/life/module/device/dial/activity/DialManagerActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/module/device/dial/activity/DialAllTypeActivity;

    if-nez v1, :cond_3

    .line 40
    instance-of v1, v0, Lcom/ido/life/module/device/dial/activity/DialRankActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    if-nez v1, :cond_3

    .line 41
    instance-of v1, v0, Lcom/ido/life/module/device/activity/DialTypeActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;

    if-nez v1, :cond_3

    .line 42
    instance-of v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;

    if-nez v1, :cond_3

    .line 43
    instance-of v1, v0, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperDetailActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/module/device/activity/ApplicationMarketActivity;

    if-nez v1, :cond_3

    .line 44
    instance-of v1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-nez v1, :cond_3

    .line 45
    instance-of v1, v0, Lcom/ido/life/module/user/login/LoginActivity;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/ido/life/module/user/register/RegisterActivity;

    if-nez v1, :cond_3

    .line 46
    instance-of v1, v0, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;

    if-nez v1, :cond_3

    instance-of v0, v0, Lcom/ido/life/module/device/activity/FacePayConfirmSuccessActivity;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 28
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/NotificationCenterActivity;->handleNotificationClick()V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/NotificationCenterActivity;->finish()V

    return-void
.end method
