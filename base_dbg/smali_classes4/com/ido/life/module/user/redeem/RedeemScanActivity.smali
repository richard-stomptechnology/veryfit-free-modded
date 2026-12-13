.class public final Lcom/ido/life/module/user/redeem/RedeemScanActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "RedeemScanActivity.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;
.implements Lcom/king/zxing/OnCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRedeemScanBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/king/zxing/OnCaptureCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRedeemScanActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RedeemScanActivity.kt\ncom/ido/life/module/user/redeem/RedeemScanActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u000b\u0018\u0000 .2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u0006:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014J+\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00102\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020$H\u0016\u00a2\u0006\u0002\u0010%J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0010H\u0016J\u0010\u0010\'\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0010H\u0016J\u0012\u0010(\u001a\u00020\u001a2\u0008\u0010)\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010*\u001a\u00020\u0012H\u0002J\u0008\u0010+\u001a\u00020\u0012H\u0002J\u0010\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\"H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/user/redeem/RedeemScanActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRedeemScanBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "Lcom/king/zxing/OnCaptureCallback;",
        "<init>",
        "()V",
        "permissionUtil",
        "Lcom/ido/common/utils/PermissionUtil;",
        "captureHelper",
        "Lcom/king/zxing/CaptureHelper;",
        "surfaceHolder",
        "Landroid/view/SurfaceHolder;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onResume",
        "onPause",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onDestroy",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "requestPermissionsSuccess",
        "requestPermissionsFail",
        "onResultCallback",
        "result",
        "checkOrRequestCameraPermission",
        "showGoSettingDialog",
        "maskedCodeForLog",
        "code",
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
.field public static final Companion:Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;

.field public static final EXTRA_REDEEM_CODE:Ljava/lang/String; = "extra_redeem_code"

.field private static final TAG:Ljava/lang/String; = "RedeemScan"


# instance fields
.field private captureHelper:Lcom/king/zxing/CaptureHelper;

.field private permissionUtil:Lcom/ido/common/utils/PermissionUtil;

.field private surfaceHolder:Landroid/view/SurfaceHolder;


# direct methods
.method public static synthetic $r8$lambda$_MEqNKzwo0_EIChMrEH9gHnckqI(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/redeem/RedeemScanActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->showGoSettingDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/redeem/RedeemScanActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    return-void
.end method

.method private final checkOrRequestCameraPermission()V
    .locals 6

    .line 136
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    .line 137
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "RedeemScan"

    if-eqz v1, :cond_0

    .line 139
    const-string v0, "checkOrRequestCameraPermission(): already granted"

    invoke-static {v0, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 142
    :cond_0
    const-string v1, "checkOrRequestCameraPermission(): request permission"

    invoke-static {v1, v5, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0xc8

    invoke-static {p0, v1, v0}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method private final maskedCodeForLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 163
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "code[len=0]"

    return-object p1

    .line 164
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 167
    const-string v1, "****"

    const/4 v2, 0x4

    if-gt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    if-gt v0, v3, :cond_2

    const/4 v2, 0x2

    .line 168
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 169
    :cond_2
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 171
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "code[len="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", masked="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final showGoSettingDialog()V
    .locals 6

    .line 147
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 148
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130eb7

    .line 149
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1319d9

    .line 150
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 151
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 154
    new-instance v1, Lcom/ido/life/module/user/redeem/RedeemScanActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/redeem/RedeemScanActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showGoSettingDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/redeem/RedeemScanActivity;Landroid/view/View;)V
    .locals 0

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 156
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    .line 157
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/redeem/RedeemScanActivity$Companion;->startActivityForResult(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1bf4

    if-ne p1, v0, :cond_0

    .line 65
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0143

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 59
    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    move-object v1, p0

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    invoke-virtual {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->permissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->checkOrRequestCameraPermission()V

    return-void
.end method

.method public initViews()V
    .locals 6

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 44
    const-string v0, "initViews()"

    const-string v1, "RedeemScan"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->setLightStatusBar(Z)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->ivTorch:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "android.hardware.camera.flash"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->surfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 52
    new-instance v0, Lcom/king/zxing/CaptureHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->surfaceView:Landroid/view/SurfaceView;

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->viewfinderView:Lcom/king/zxing/ViewfinderView;

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityRedeemScanBinding;

    if-eqz v5, :cond_6

    iget-object v4, v5, Lcom/ido/life/databinding/ActivityRedeemScanBinding;->ivTorch:Landroid/widget/ImageView;

    :cond_6
    check-cast v4, Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/king/zxing/CaptureHelper;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Lcom/king/zxing/ViewfinderView;Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    .line 53
    move-object v1, p0

    check-cast v1, Lcom/king/zxing/OnCaptureCallback;

    invoke-virtual {v0, v1}, Lcom/king/zxing/CaptureHelper;->setOnCaptureCallback(Lcom/king/zxing/OnCaptureCallback;)Lcom/king/zxing/CaptureHelper;

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onCreate()V

    :cond_7
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onDestroy()V

    .line 91
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onPause()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->permissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/common/utils/PermissionUtil;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onResultCallback(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 120
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 121
    :cond_1
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "RedeemScan"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    .line 122
    const-string p1, "onResultCallback(): empty result"

    invoke-static {p1, v3, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f13179f

    .line 123
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return v4

    .line 126
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->maskedCodeForLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onResultCallback(): success, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 127
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 128
    const-string v1, "extra_redeem_code"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 130
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->setResult(ILandroid/content/Intent;)V

    .line 131
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return v4
.end method

.method protected onResume()V
    .locals 5

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 71
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "RedeemScan"

    if-eqz v0, :cond_0

    .line 72
    const-string v0, "onResume(): camera permission granted, resume preview"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/king/zxing/CaptureHelper;->onResume()V

    goto :goto_0

    .line 75
    :cond_0
    const-string v0, "onResume(): camera permission NOT granted"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/king/zxing/CaptureHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public requestPermissionsFail(I)V
    .locals 4

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsFail(requestCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "RedeemScan"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->isDeniedByNoAsk(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->showGoSettingDialog()V

    goto :goto_0

    :cond_0
    const v0, 0x7f131856

    .line 114
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 115
    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 4

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsSuccess(requestCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "RedeemScan"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/king/zxing/CaptureHelper;->onResume()V

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->captureHelper:Lcom/king/zxing/CaptureHelper;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemScanActivity;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, v0}, Lcom/king/zxing/CaptureHelper;->initCamera(Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method
