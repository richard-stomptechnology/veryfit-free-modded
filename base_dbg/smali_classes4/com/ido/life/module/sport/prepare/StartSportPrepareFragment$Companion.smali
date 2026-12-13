.class public final Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;
.super Ljava/lang/Object;
.source "StartSportPrepareFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007J\u001a\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EXTRA_TYPE",
        "newInstance",
        "Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;",
        "type",
        "",
        "requestIgnoringBatteryOptimizations",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "callback",
        "Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;",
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
.method public static synthetic $r8$lambda$203fE78a2EFV09aYLHVPutkTD1M(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;->requestIgnoringBatteryOptimizations$lambda$0(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;-><init>()V

    return-void
.end method

.method private static final requestIgnoringBatteryOptimizations$lambda$0(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 767
    invoke-static {p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result p1

    .line 766
    invoke-interface {p0, p1}, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;->onGrantedResult(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 741
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 742
    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    invoke-direct {v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;-><init>()V

    .line 743
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 744
    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final requestIgnoringBatteryOptimizations(Landroidx/fragment/app/Fragment;Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;)V
    .locals 5

    const-string v0, "package:"

    if-eqz p1, :cond_2

    .line 755
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 760
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 761
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 762
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 764
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 763
    new-instance v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;Landroid/content/Context;)V

    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 774
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    const/4 p1, 0x0

    .line 756
    invoke-interface {p2, p1}, Lcom/ido/life/keeplive/utils/PermissionGrantedResultCallback;->onGrantedResult(Z)V

    :cond_3
    return-void
.end method
