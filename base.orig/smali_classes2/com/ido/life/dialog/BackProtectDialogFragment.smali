.class public final Lcom/ido/life/dialog/BackProtectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BackProtectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;,
        Lcom/ido/life/dialog/BackProtectDialogFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBackProtectBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\"\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0008\u0010\u001c\u001a\u00020\nH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/dialog/BackProtectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBackProtectBinding;",
        "<init>",
        "()V",
        "mPhoneBrand",
        "Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "showTypeByMobile",
        "clickAction",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "updateBatteryIgnoringStatus",
        "onResume",
        "updateSystemAlertStatus",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "initListener",
        "settingSportAssociate",
        "setPower",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "BackProtectDialogFragme"


# instance fields
.field private mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;


# direct methods
.method public static synthetic $r8$lambda$8HwmXdHmgPuSE2J0yaCYtcB1Cvg(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BackProtectDialogFragment;->initListener$lambda$0(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e4WVqhhKjiRCTy5QD6o2yed20-g(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BackProtectDialogFragment;->initListener$lambda$1(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/BackProtectDialogFragment;->Companion:Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 215
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/16 p1, 0x3e9

    .line 216
    invoke-static {p0, p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestIgnoringBatteryOptimizations(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/BackProtectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 222
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/16 p1, 0x3e8

    .line 223
    invoke-static {p0, p1}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestOverlayPermission(Landroid/app/Activity;I)V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/BackProtectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/BackProtectDialogFragment;->Companion:Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/BackProtectDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/BackProtectDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final setPower()V
    .locals 5

    .line 354
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    const-string v1, "package_name"

    if-eqz v0, :cond_0

    .line 355
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 357
    new-instance v2, Landroid/content/ComponentName;

    .line 358
    const-string v3, "com.miui.powerkeeper"

    .line 359
    const-string v4, "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"

    .line 357
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppInfoUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_label"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 367
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 368
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 370
    const-string v2, "com.iqoo.powersaving"

    .line 371
    const-string v3, "com.iqoo.powersaving.PowerSavingManagerActivity"

    .line 369
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 377
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 378
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    :goto_0
    return-void
.end method

.method private final settingSportAssociate()V
    .locals 10

    .line 235
    const-string v0, "MODEL"

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v1

    const/high16 v2, 0x10000000

    if-eqz v1, :cond_1

    .line 237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 240
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_0

    .line 244
    const-string v0, "com.huawei.systemmanager/.startupmgr.ui.StartupNormalAppListActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    goto :goto_0

    .line 247
    :cond_0
    const-string v0, "com.huawei.systemmanager/.appcontrol.activity.StartupAppControlActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    .line 256
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 257
    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_1

    .line 261
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 262
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 264
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 266
    new-instance v1, Landroid/content/ComponentName;

    .line 267
    const-string v2, "com.miui.securitycenter"

    .line 268
    const-string v3, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 266
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 271
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_1

    .line 275
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v1

    const-string v3, "package"

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 278
    :try_start_2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "Y85"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "packagename"

    const-string v8, "com.vivo.permissionmanager"

    if-eqz v1, :cond_3

    :try_start_3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v9, "Y85A"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v1, v9, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 279
    const-string v0, "vivo Y53L"

    check-cast v0, Ljava/lang/CharSequence;

    .line 278
    invoke-static {v1, v0, v7, v6, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 282
    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 285
    const-string v1, "com.vivo.permissionmanager.activity.PurviewTabActivity"

    .line 283
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 288
    const-string v1, "tabId"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 291
    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 294
    const-string v1, "com.vivo.permissionmanager.activity.SoftPermissionDetailActivity"

    .line 292
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 296
    const-string v1, "secure.intent.action.softPermissionDetail"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_1

    .line 302
    :catch_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 305
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 307
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 308
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 311
    :try_start_4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 312
    new-instance v1, Landroid/content/ComponentName;

    .line 313
    const-string v6, "com.coloros.safecenter"

    .line 314
    const-string v7, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    .line 312
    invoke-direct {v1, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 317
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    .line 329
    :catch_1
    :try_start_5
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 330
    const-string v1, "pkg_name"

    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    const-string v1, "app_name"

    const v2, 0x7f130048

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    const-string v1, "class_name"

    const-string v2, "com.welab.notificationdemo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 333
    new-instance v1, Landroid/content/ComponentName;

    .line 334
    const-string v2, "com.coloros.notificationmanager"

    const-string v6, "com.coloros.notificationmanager.AppDetailPreferenceActivity"

    .line 333
    invoke-direct {v1, v2, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 338
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    .line 341
    :catch_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 344
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->startActivity(Landroid/content/Intent;)V

    :catch_3
    :cond_7
    :goto_1
    return-void
.end method

.method private final showTypeByMobile()V
    .locals 2

    .line 78
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HUAWEI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHonor()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->HONOR:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto/16 :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 83
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->OPPO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 85
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->REALME:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->XIAOMI:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 88
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->VIVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 90
    :cond_5
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 91
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ONEPLUS:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 92
    :cond_6
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 93
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->SAMSUNG:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 94
    :cond_7
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 95
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->GOOGLE:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 96
    :cond_8
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 97
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->MEIZU:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 98
    :cond_9
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 99
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->LENOVO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    goto :goto_0

    .line 100
    :cond_a
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 101
    sget-object v0, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->POCO:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    iput-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    .line 104
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/ido/life/dialog/BackProtectDialogFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 132
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 128
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 125
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 120
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 121
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llBackgroundBehavior:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 114
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPowerProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 116
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llAssociativeStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 110
    :pswitch_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 111
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llSelfStart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 106
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPowerSavingMode:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBackProtectBinding;->llClearProtect:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_16
    :goto_2
    :pswitch_8
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final updateBatteryIgnoringStatus()V
    .locals 3

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setEnabled(Z)V

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f1303fa

    goto :goto_0

    :cond_1
    const v0, 0x7f1317c0

    .line 187
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 186
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateSystemAlertStatus()V
    .locals 3

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->hasOverlayPermission(Landroid/content/Context;)Z

    move-result v0

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setEnabled(Z)V

    .line 199
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const v0, 0x7f131a22

    goto :goto_0

    :cond_1
    const v0, 0x7f1317c0

    .line 200
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 199
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 141
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateDisconnectionSetState(Z)V

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x4

    goto :goto_1

    .line 145
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    :sswitch_6
    if-eqz v0, :cond_0

    .line 172
    sget-object p1, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity;->Companion:Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/dialog/BackProtectDialogFragment;->mPhoneBrand:Lcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/ido/life/module/user/backgroundoperation/activity/SingleSettingItemActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/user/backgroundoperation/utils/PhoneBrandEnum;)V

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_5
        0x7f0a228c -> :sswitch_4
        0x7f0a228d -> :sswitch_3
        0x7f0a228e -> :sswitch_2
        0x7f0a2292 -> :sswitch_6
        0x7f0a2295 -> :sswitch_1
        0x7f0a2296 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d032b

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btBatteryIgnoreSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/BackProtectDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/BackProtectDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/BackProtectDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->btSystemAlertSet:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/BackProtectDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/BackProtectDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/BackProtectDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x7f0707fb

    .line 44
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 47
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 48
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 49
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 53
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result p1

    if-nez p1, :cond_2

    .line 54
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isGoogle()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOneplus()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isSamsung()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isMeizu()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isLenovo()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isPoco()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPermission:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->llPermission:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 61
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/common/utils/AppInfoUtil;->isHarmonyOs()Z

    move-result p1

    if-nez p1, :cond_4

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->clFloatingWindow:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetPowerMode:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetLaunch:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetAssociated:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetPower:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetBehavior:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->tvSetClear:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogBackProtectBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogBackProtectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->showTypeByMobile()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 204
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->updateBatteryIgnoringStatus()V

    goto :goto_0

    .line 208
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->updateSystemAlertStatus()V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 178
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 191
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onResume()V

    .line 192
    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->updateBatteryIgnoringStatus()V

    .line 193
    invoke-direct {p0}, Lcom/ido/life/dialog/BackProtectDialogFragment;->updateSystemAlertStatus()V

    return-void
.end method
