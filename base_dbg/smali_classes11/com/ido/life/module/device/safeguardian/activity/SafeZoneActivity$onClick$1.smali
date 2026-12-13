.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;
.super Ljava/lang/Object;
.source "SafeZoneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1",
        "Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;",
        "onSuccess",
        "",
        "filePath",
        "",
        "onError",
        "error",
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
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;


# direct methods
.method public static synthetic $r8$lambda$hydOfydDaMoJROOBnaN-GojWXqU(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->onSuccess$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLd194_NvzL3p-7XiMLqFRTrRWA(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->onError$lambda$2(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda$2(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V
    .locals 1

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->dismissLoadingDialog()V

    .line 453
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u56fe\u7247\u4fdd\u5b58\u5931\u8d25error="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SafeZoneActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V
    .locals 1

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->dismissLoadingDialog()V

    .line 434
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u56fe\u7247\u4fdd\u5b58\u6210\u529fpath="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SafeZoneActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    .line 437
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 438
    const-string v4, "imagePath"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    const-string p1, "isEdit"

    invoke-static {v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMIsEdit$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Z

    move-result v4

    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 440
    const-string p1, "editPosition"

    invoke-static {v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMEditPosition$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)I

    move-result v4

    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 442
    const-string p1, "areaList"

    .line 443
    invoke-static {v2}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getAreaLatLongList$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Ljava/util/ArrayList;

    move-result-object v2

    .line 441
    invoke-virtual {v3, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 437
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 446
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 436
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->setResult(ILandroid/content/Intent;)V

    .line 447
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onClick$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->finish()V

    return-void
.end method
