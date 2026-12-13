.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1;
.super Ljava/lang/Object;
.source "WatchHomeFragment.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1;->onConfirm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "requestPermissionsSuccess",
        "",
        "requestCode",
        "",
        "requestPermissionsFail",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;


# direct methods
.method public static synthetic $r8$lambda$5_00D_Ie5xDwQRvXHeySf-JsY5A(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1;->requestPermissionsSuccess$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    .line 1818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final requestPermissionsSuccess$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1821
    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMPresenter$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 1822
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 0

    .line 1826
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getMActivity$p$s-1269987682(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    .line 1820
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$onUnBlePermission$1$onConfirm$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->access$getCacheInfoItem(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
