.class public final Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ApplicationDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IApplicationDetailsView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;,
        Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IApplicationDetailsView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationDetailsActivity.kt\ncom/ido/life/module/device/activity/ApplicationDetailsActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1261:1\n1#2:1262\n1915#3,2:1263\n*S KotlinDebug\n*F\n+ 1 ApplicationDetailsActivity.kt\ncom/ido/life/module/device/activity/ApplicationDetailsActivity\n*L\n962#1:1263,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 O2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0017J\u0008\u0010\u0012\u001a\u00020\rH\u0015J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\rH\u0002J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u000fH\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0002J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u000fH\u0016J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000fH\u0016J\u0010\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\rH\u0002J\u0008\u0010\"\u001a\u00020\rH\u0002J\u0008\u0010%\u001a\u00020\rH\u0002J\u0008\u0010&\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020\rH\u0016J\u0008\u0010(\u001a\u00020\rH\u0002J\u0008\u0010)\u001a\u00020\rH\u0002J\u0010\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020\rH\u0002J\u0008\u0010.\u001a\u00020\rH\u0002J\u0010\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u000fH\u0002J\u0014\u00100\u001a\u00020\r2\n\u00101\u001a\u0006\u0012\u0002\u0008\u000302H\u0016J\u0008\u00103\u001a\u00020\rH\u0015J\u0018\u00104\u001a\u00020\r2\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020\tH\u0002J\u0008\u00108\u001a\u00020\rH\u0016J\u0008\u00109\u001a\u00020\rH\u0014J\u0008\u0010:\u001a\u00020\rH\u0016J\u0008\u0010;\u001a\u00020\rH\u0016J\u0008\u0010<\u001a\u00020\rH\u0016J\u0010\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u000bH\u0016J\u0010\u0010?\u001a\u00020\r2\u0006\u0010>\u001a\u00020\u000bH\u0016J\u001a\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020B2\u0008\u0008\u0002\u0010C\u001a\u00020\u000fH\u0002J\u0008\u0010D\u001a\u00020\rH\u0016J\u0012\u0010E\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010FH\u0016J\u0010\u0010G\u001a\u00020\r2\u0006\u0010H\u001a\u00020\u000fH\u0016J\u001a\u0010I\u001a\u00020\r2\u0006\u0010H\u001a\u00020\u000f2\u0008\u00101\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010J\u001a\u00020\rH\u0016J\u0012\u0010K\u001a\u00020\r2\u0008\u00101\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010L\u001a\u00020\rH\u0017J\u0008\u0010M\u001a\u00020\rH\u0016J\u0008\u0010N\u001a\u00020\u000fH\u0014R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;",
        "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
        "Lcom/ido/life/module/device/view/IApplicationDetailsView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mAppMarketEntity",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "mEntranceType",
        "initViews",
        "initEvent",
        "initRefreshLayout",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "getLoginDialog",
        "onDeviceNetworkState",
        "isAvailable",
        "gotoPreLoginPage",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "onGetAppInfo",
        "appInfo2",
        "setCouponViewData",
        "setButtonCouponView",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showOpenMemberDialog",
        "showLiberalMemberDialog",
        "onGetAppInfoFailed",
        "showVerificationFailDialog",
        "getLoginGoogleDialog",
        "getCheckEmailDialog",
        "a",
        "Landroid/app/Activity;",
        "setupButtonState",
        "setInstallBtnMargin",
        "isDeleteBtnShow",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initData",
        "setViewData",
        "view",
        "Landroid/view/View;",
        "appMarketEntity",
        "onBackPressed",
        "onDestroy",
        "onStartInstall",
        "onStartDownload",
        "onStartUpgrade",
        "onDownloadProgress",
        "progress",
        "onInstallProgress",
        "restoreButtonState",
        "state",
        "Lcom/ido/life/bean/application/AppMarketEntity$STATE;",
        "needUpdateEnable",
        "onInstallOrDownloadCanceled",
        "onDownloadFailed",
        "",
        "onInstalledSuccess",
        "update",
        "onInstalledFailed",
        "onDeleteSuccess",
        "onDeleteFailed",
        "onShowNoStoreSpace",
        "onSeverNotFindApp",
        "needToastBleUnConnect",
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
.field public static final APP_NAME:Ljava/lang/String; = "app_name"

.field public static final Companion:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DELETE:I = 0x2

.field public static final INSTALL:I = 0x1

.field public static final OPERATION:Ljava/lang/String; = "operation"


# instance fields
.field private mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

.field private final mEntranceType:I

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$-pBMm6Dh7i98jVhW0LsbCPAIZCM(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onDownloadProgress$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8VjJnNyl6htsIw7vbgetMcmIEZ4(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$5(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8vKuWleqYY6PHH7vfhjzrayy7EM(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$7(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AgRijVTtz29NG5i7Kcmt2Dz65as(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onInstallProgress$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$D7wFuMeLpO-3r0JJU1iEo86eu2Y()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$DVKNwdzmZbGeTw51va2m6bwyxyo(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F48d6SV2guHmP9tyaihksZ8Yzog(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$6$0(Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IJ3e86yk0UN0a57dSh3i3sVBeTg(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M2sc0D2gaQHCG0OgTEHk8g3DZBM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLoginDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$MHi_54L3HY9tcBWTOmwgTbjdX6Q(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NkglqaYI5BR8k0wjM16eZ4806ww(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$3(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SzBDFVJ4Ds-QFXlq2Mhra2O22KA(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UGC5IPQGgV2DCejrczzXF_5fRDg(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WzXHlm5Z2ZzIMIv-p9UWVus92R0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_N334TYzillo5w4D2T32N5Eb_JE(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$4(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$efEiUZMAZZLl4kveVBQh3I8KQX0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$gPWoR4jabmUV7q9oHg7QgsVux_g(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$1$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$r1LYmXj4PA2Ct3EhnmI1bCV7vRI(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onDeviceNetworkState$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vu_hE4CMIO3DzQpFkpnhOY3c-ew(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->Companion:Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCheckEmailDialog(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Activity;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getMAppMarketEntity$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lcom/ido/life/bean/application/AppMarketEntity;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    return-object p0
.end method

.method public static final synthetic access$getMMemberDialog$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1212093407(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setMMemberDialog$p(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method private final getCheckEmailDialog(Landroid/app/Activity;)V
    .locals 7

    .line 667
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1314bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130e90

    .line 668
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b85

    .line 669
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    new-instance v5, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda2;-><init>()V

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 672
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getCheckEmailDialog$lambda$0(Landroid/app/Activity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 670
    sget-object p1, Lcom/ido/life/module/device/activity/DialDetailActivity;->Companion:Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$Companion;->jumpToCheckEmail(Landroid/app/Activity;IJ)V

    .line 672
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCheckEmailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 672
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginDialog()V
    .locals 7

    .line 370
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130f61

    .line 371
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b84

    .line 372
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    new-instance v5, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    new-instance v6, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda9;-><init>()V

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserLoginAndCheckEmail(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final getLoginDialog$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 373
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->gotoPreLoginPage()V

    .line 375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLoginDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getLoginGoogleDialog()V
    .locals 1

    .line 663
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 397
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_ORDER_RACE:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 58

    move-object/from16 v0, p0

    .line 152
    iget-object v1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->isDownloading()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->isInstalling()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 160
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f1316e7

    .line 161
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(I)V

    return-void

    .line 164
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 166
    const-string v0, "mAppMarketEntity == null"

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 170
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result v4

    .line 171
    iget-boolean v5, v1, Lcom/ido/life/bean/application/AppMarketEntity;->isInstalledDial:Z

    if-nez v4, :cond_14

    if-nez v5, :cond_14

    .line 172
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_14

    .line 173
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_6

    .line 183
    :cond_4
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    const v0, 0x7f1319c0

    .line 184
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 188
    :cond_5
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v4

    .line 189
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 190
    iget-object v7, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 192
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 193
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v6

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6

    const v0, 0x7f130931

    .line 194
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_6
    if-eqz v4, :cond_13

    .line 198
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_5

    .line 203
    :cond_7
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 205
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingWay()I

    move-result v3

    if-ne v3, v5, :cond_8

    move v2, v5

    .line 206
    :cond_8
    new-instance v15, Lcom/ido/life/bean/CreateOrderBean;

    .line 207
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getTitle(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v5

    .line 209
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getIconUrl(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    .line 211
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v8, v3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    .line 212
    const-string v2, "TYPE_CASH"

    goto :goto_1

    :cond_a
    const-string v2, "TYPE_INTEGRAL"

    :goto_1
    move-object v9, v2

    .line 213
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_b

    move-object v10, v3

    goto :goto_2

    :cond_b
    move-object v10, v2

    .line 215
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    .line 216
    const-string v2, "1"

    :cond_c
    move-object v12, v2

    .line 217
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getCurrencyId()I

    move-result v13

    .line 218
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v14, v3

    goto :goto_3

    :cond_d
    move-object v14, v2

    .line 219
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceListId()I

    move-result v2

    .line 220
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExpireType()I

    move-result v16

    .line 221
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExpireDays()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 222
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getNowTime()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v18, v3

    goto :goto_4

    :cond_e
    move-object/from16 v18, v7

    .line 224
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v24

    .line 225
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getUploadPrice()D

    move-result-wide v38

    const/16 v56, 0x3ffb

    const/16 v57, 0x0

    .line 206
    const-string v7, "APPLET"

    const/4 v11, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const v55, -0x10ff80

    move-object v3, v15

    move-object v1, v15

    move v15, v2

    invoke-direct/range {v3 .. v57}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 229
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingWay()I

    move-result v4

    if-ne v4, v5, :cond_10

    move v2, v5

    .line 230
    :cond_10
    sget-object v4, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 231
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 230
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_11
    if-eqz v2, :cond_12

    .line 235
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLoginGoogleDialog()V

    return-void

    .line 238
    :cond_12
    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$initEvent$1$2;

    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$initEvent$1$2;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lcom/ido/life/bean/application/AppMarketEntity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    .line 199
    :cond_13
    :goto_5
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 175
    :cond_14
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onStartInstall()V

    .line 176
    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v4, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$initEvent$1$1;

    invoke-direct {v4, v0, v1, v3}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$initEvent$1$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lcom/ido/life/bean/application/AppMarketEntity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_7
    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 4

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f13080d

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13080c

    .line 248
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 250
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->AppUninstall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 251
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 252
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 253
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 254
    sget-object v1, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v2, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p0

    .line 249
    invoke-virtual {v0, p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final initEvent$lambda$1$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 256
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_1

    const p2, 0x7f1308ab

    .line 257
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 260
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget-object p0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->unInstall(Lcom/ido/life/bean/application/AppMarketEntity;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 268
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f1319c0

    .line 269
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 272
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 274
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 275
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 279
    :cond_1
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_1

    .line 276
    :cond_2
    :goto_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 282
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLoginDialog()V

    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 286
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x7f1319c0

    .line 287
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 290
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 292
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 297
    :cond_1
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_1

    .line 294
    :cond_2
    :goto_0
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getCheckEmailDialog(Landroid/app/Activity;)V

    return-void

    .line 300
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLoginDialog()V

    :goto_1
    return-void
.end method

.method private static final initEvent$lambda$4(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->isInstalling()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1304ae

    .line 305
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->finish()V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$5(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 6

    .line 311
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 312
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 311
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initEvent$lambda$6(Landroid/view/View;)V
    .locals 3

    .line 319
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 320
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->AgeLevel:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 322
    sget-object v1, Lcom/ido/life/util/dialog/DialogActionType;->CANCEL:Lcom/ido/life/util/dialog/DialogActionType;

    new-instance v2, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 326
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 319
    invoke-virtual {p0, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final initEvent$lambda$6$0(Landroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    const-string p1, "dialog"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x1

    return p0
.end method

.method private static final initEvent$lambda$7(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Landroid/view/View;)V
    .locals 2

    .line 332
    new-instance p1, Landroid/content/Intent;

    .line 333
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 334
    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 332
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 336
    const-string v0, "type"

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 337
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAndroidPrivacyPolicyDomesticUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAndroidPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    const-string v0, "form_url"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final initRefreshLayout()V
    .locals 3

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableAutoLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 346
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 347
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 348
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_3

    const v1, 0x7f131272

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFailedWithOutRefreshing(Ljava/lang/String;)V

    .line 349
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_4

    const v1, 0x7f130e6e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextFinishWithOutRefreshing(Ljava/lang/String;)V

    .line 350
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_5

    const v1, 0x7f131aca

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRefreshing(Ljava/lang/String;)V

    .line 351
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const v1, 0x7f1319e3

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextPulling(Ljava/lang/String;)V

    .line 352
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setTextRelease(Ljava/lang/String;)V

    .line 353
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const v1, 0x7f0601bf

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mTitleText:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 354
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->mProgressView:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    .line 355
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_9
    return-void
.end method

.method private static final onDeviceNetworkState$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V
    .locals 0

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onInstallOrDownloadCanceled()V

    return-void
.end method

.method private static final onDownloadProgress$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V
    .locals 2

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1319eb

    goto :goto_0

    :cond_0
    const v1, 0x7f1319ea

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final onInstallProgress$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V
    .locals 2

    .line 1134
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f131969

    goto :goto_0

    :cond_0
    const v1, 0x7f1303e6

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final restoreButtonState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;Z)V
    .locals 2

    if-eqz p2, :cond_1

    .line 1140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 1143
    :cond_1
    sget-object p2, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const p2, 0x7f1317e3

    const/4 v0, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageVisibility(I)V

    goto/16 :goto_2

    .line 1163
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2

    const p2, 0x7f131890

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 1164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageVisibility(I)V

    .line 1165
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    const p2, 0x7f10028c

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageResource(I)V

    goto/16 :goto_3

    .line 1153
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageVisibility(I)V

    .line 1154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    const p2, 0x7f1313c1

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1160
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f131969

    goto :goto_0

    :cond_5
    const p2, 0x7f1303e6

    :goto_0
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1157
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f1319eb

    goto :goto_1

    :cond_6
    const p2, 0x7f1319ea

    :goto_1
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1149
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageVisibility(I)V

    .line 1150
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    const p2, 0x7f131a1f

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1145
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setImageVisibility(I)V

    .line 1146
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_3

    .line 1169
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic restoreButtonState$default(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lcom/ido/life/bean/application/AppMarketEntity$STATE;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 1138
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->restoreButtonState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;Z)V

    return-void
.end method

.method private final setButtonCouponView()V
    .locals 9

    .line 552
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 553
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v3

    :cond_2
    move-object v5, v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    .line 552
    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Lcom/ido/life/customview/viewgroup/LoadingTextView;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private final setCouponViewData()V
    .locals 17

    move-object/from16 v0, p0

    .line 531
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 532
    iget-object v2, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v2

    .line 533
    iget-object v3, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v4, v10

    .line 535
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->facePaymentPrice:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    check-cast v5, Landroid/widget/TextView;

    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v7, v10

    .line 538
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v8, v10

    .line 539
    :goto_4
    iget-object v9, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v10

    .line 531
    :goto_5
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 541
    move-object v11, v0

    check-cast v11, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$setCouponViewData$1;

    invoke-direct {v1, v0, v10}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$setCouponViewData$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 545
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setButtonCouponView()V

    return-void
.end method

.method private final setInstallBtnMargin()V
    .locals 4

    .line 767
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_3

    .line 768
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    .line 776
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin(Z)V

    goto :goto_1

    .line 773
    :cond_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin(Z)V

    goto :goto_1

    .line 770
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final setInstallBtnMargin(Z)V
    .locals 11

    .line 786
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 787
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 788
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v3, :cond_2

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 790
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    check-cast v3, Landroid/view/View;

    .line 792
    sget-object v4, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v4

    .line 793
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v5

    .line 794
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v6

    const/16 v7, 0xc

    .line 789
    invoke-static {v3, v7, v4, v5, v6}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    .line 797
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 798
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 799
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 800
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_7
    if-eqz v0, :cond_8

    .line 801
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_8
    if-eqz v0, :cond_9

    .line 802
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_9
    if-eqz v0, :cond_a

    const/high16 p1, 0x41800000    # 16.0f

    .line 803
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v0, :cond_b

    .line 804
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_b
    if-eqz v0, :cond_d

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v3

    :cond_c
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_d
    if-eqz v0, :cond_e

    .line 806
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 807
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_43

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 809
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result p1

    const/4 v6, 0x2

    const/high16 v8, 0x43520000    # 210.0f

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result p1

    if-ne p1, v6, :cond_39

    .line 811
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result p1

    if-nez p1, :cond_39

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_39

    .line 812
    sget-object p1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_3

    :cond_11
    move p1, v5

    .line 813
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v9, :cond_13

    iget-object v9, v9, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v9, :cond_13

    if-eqz p1, :cond_12

    move v10, v5

    goto :goto_4

    :cond_12
    move v10, v4

    :goto_4
    invoke-virtual {v9, v10}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 815
    :cond_13
    iget-object v9, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v9

    if-ne v9, v6, :cond_1b

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_14
    if-eqz v2, :cond_15

    .line 818
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_15
    if-eqz v2, :cond_16

    .line 819
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_16
    if-eqz v2, :cond_17

    .line 820
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_17
    if-eqz v2, :cond_18

    .line 821
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_18
    if-eqz v2, :cond_19

    .line 822
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_19
    if-eqz v2, :cond_1a

    .line 823
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 824
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_43

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 826
    :cond_1b
    iget-object v6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v6

    sget-object v9, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    if-eq v6, v9, :cond_30

    iget-object v6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v6

    sget-object v9, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    if-ne v6, v9, :cond_1c

    goto/16 :goto_7

    .line 839
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v4, :cond_1d

    .line 840
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 839
    invoke-virtual {v4, v6, v8}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setTextColor(II)V

    .line 843
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v4, :cond_1e

    iget-object v1, v4, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    :cond_1e
    check-cast v1, Landroid/view/View;

    .line 845
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v4

    .line 846
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v6

    .line 847
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v8

    .line 842
    invoke-static {v1, v7, v4, v6, v8}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 849
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_1f
    if-eqz v2, :cond_20

    .line 850
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_20
    if-eqz v2, :cond_21

    .line 851
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_21
    if-eqz v2, :cond_22

    .line 852
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_22
    if-eqz v2, :cond_23

    const/high16 v1, 0x41400000    # 12.0f

    .line 853
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_23
    if-eqz v2, :cond_25

    if-eqz p1, :cond_24

    const/high16 p1, 0x41000000    # 8.0f

    .line 854
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_5

    :cond_24
    move p1, v5

    :goto_5
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_25
    if-eqz v2, :cond_27

    .line 855
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result p1

    goto :goto_6

    :cond_26
    move p1, v5

    :goto_6
    iput p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 856
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_28

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    if-eqz v0, :cond_29

    const/high16 p1, 0x42d60000    # 107.0f

    .line 857
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_29
    if-eqz v0, :cond_2a

    .line 858
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_2a
    if-eqz v0, :cond_2b

    .line 859
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_2b
    if-eqz v0, :cond_2c

    .line 860
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_2c
    if-eqz v0, :cond_2e

    .line 861
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getId()I

    move-result v5

    :cond_2d
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_2e
    if-eqz v0, :cond_2f

    .line 862
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 863
    :cond_2f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_43

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 828
    :cond_30
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 829
    :cond_31
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_32

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_32

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_32

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_32
    if-eqz v0, :cond_33

    .line 830
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_33
    if-eqz v0, :cond_34

    .line 831
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_34
    if-eqz v0, :cond_35

    .line 832
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_35
    if-eqz v0, :cond_36

    .line 833
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_36
    if-eqz v0, :cond_37

    .line 834
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_37
    if-eqz v0, :cond_38

    .line 835
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 836
    :cond_38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_43

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 867
    :cond_39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_3a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3a

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3a

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 868
    :cond_3a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3b

    invoke-virtual {p1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 869
    :cond_3b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_3c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3c

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_3c
    if-eqz v0, :cond_3d

    .line 870
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_3d
    if-eqz v0, :cond_3e

    .line 871
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_3e
    if-eqz v0, :cond_3f

    .line 872
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_3f
    if-eqz v0, :cond_40

    .line 873
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_40
    if-eqz v0, :cond_41

    .line 874
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_41
    if-eqz v0, :cond_42

    .line 875
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 876
    :cond_42
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_43

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    :goto_8
    return-void
.end method

.method private final setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 12

    const v0, 0x7f0a0560

    .line 989
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f0a1178

    .line 990
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a1fce

    .line 991
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a2389

    .line 992
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f0a2501

    .line 993
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a1eb1

    .line 994
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/16 v11, 0x8

    .line 995
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 996
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 997
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 998
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1000
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1001
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1002
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1003
    const-string p2, "--"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1005
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result v3

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    .line 1006
    const-string v0, "setViewData \u5df2\u8d2d\u4e70"

    invoke-static {v0, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1007
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1009
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1010
    const-string p2, "#FF9900"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1011
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f131aa5

    .line 1012
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1014
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v3

    const/4 v10, 0x2

    if-ne v3, v10, :cond_2

    .line 1015
    const-string p2, "setViewData \u4f1a\u5458\u4e13\u4eab"

    invoke-static {p2, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1017
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1018
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p2, 0x7f131d5e

    .line 1019
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    sget-object p2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p2

    if-nez p2, :cond_7

    .line 1021
    const-string p1, "setViewData \u4f1a\u5458\u4e13\u4eab \u975e\u4f1a\u5458\u65e0\u6cd5\u8d2d\u4e70"

    invoke-static {p1, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1026
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1027
    const-string p2, "setViewData \u514d\u8d39"

    invoke-static {p2, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1029
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 1032
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    const p2, 0x7f131aa3

    .line 1034
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 1037
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1038
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1039
    const-string v0, "setViewData \u4f1a\u5458\u514d\u8d39"

    invoke-static {v0, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1041
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131d5f

    .line 1042
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1044
    const-string p2, "setViewData \u4f1a\u5458\u514d\u8d39 \u4f1a\u5458"

    invoke-static {p2, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1046
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1047
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    goto :goto_0

    .line 1049
    :cond_5
    const-string v0, "setViewData \u4f1a\u5458\u514d\u8d39 \u975e\u4f1a\u5458"

    invoke-static {v0, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1050
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1051
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 1052
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1053
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1054
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1056
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v3, p1

    .line 1050
    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 1061
    :cond_6
    const-string v0, "setViewData \u666e\u901a\u4ef7\u683c"

    invoke-static {v0, v9, v1, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1062
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 1063
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1064
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 1065
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v2

    .line 1066
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1067
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1068
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1070
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v3, p1

    .line 1064
    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1077
    :cond_7
    :goto_0
    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final setupButtonState()V
    .locals 8

    .line 680
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_2d

    .line 682
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v1

    sget-object v2, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NONE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    if-ne v1, v2, :cond_0

    return-void

    .line 686
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 687
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 688
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_0
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq v1, v2, :cond_18

    if-eq v1, v4, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    .line 754
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 755
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 756
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 757
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    const v1, 0x7f1313c1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 744
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 745
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 746
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 747
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    .line 748
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f131969

    goto :goto_1

    :cond_b
    const v1, 0x7f1303e6

    :goto_1
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 749
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 750
    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    goto/16 :goto_6

    .line 732
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 733
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 734
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 735
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    .line 736
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1319eb

    goto :goto_2

    :cond_10
    const v1, 0x7f1319ea

    :goto_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    .line 737
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 736
    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 739
    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    goto/16 :goto_6

    .line 722
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_12
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v0, 0x432a0000    # 170.0f

    .line 723
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 724
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 725
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->requestLayout()V

    .line 726
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_15

    const v1, 0x7f131a1f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 727
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 728
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 729
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    goto/16 :goto_6

    .line 690
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_3

    :cond_19
    move-object v1, v5

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v2, 0x43520000    # 210.0f

    .line 691
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->requestLayout()V

    .line 693
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 694
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 695
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 696
    :cond_1d
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result v1

    const v2, 0x7f1317e3

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_5

    .line 700
    :cond_1e
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v1

    const v3, 0x7f130947

    if-ne v1, v4, :cond_22

    .line 701
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 702
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_20

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 703
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    :cond_21
    return-void

    .line 706
    :cond_22
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v0

    const v1, 0x7f131b92

    if-eqz v0, :cond_29

    .line 707
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_28

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    goto :goto_4

    .line 710
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 711
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_25

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 712
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_27

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->facePaymentPrice:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_26
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 713
    :cond_27
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setButtonCouponView()V

    :cond_28
    :goto_4
    return-void

    .line 718
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->facePaymentPrice:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_2a
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    .line 719
    :cond_2b
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setButtonCouponView()V

    goto :goto_6

    .line 697
    :cond_2c
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2d
    :goto_6
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 598
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showLoadingDialog()V

    .line 599
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showOpenMemberDialog()V
    .locals 2

    .line 566
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberDialogByDial()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 567
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveChargeDialLookCount()V

    .line 568
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getChargeDialLookCount()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    .line 570
    sget-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;

    move-result-object v0

    .line 572
    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showOpenMemberDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$showOpenMemberDialog$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lcom/ido/life/customview/DialShowMemberDialogFragment;)V

    check-cast v1, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    .line 571
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->setOnClickListener(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 652
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    new-instance v2, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)Lkotlin/Unit;
    .locals 3

    .line 654
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655
    const-string v1, "problem_content"

    .line 656
    const-string v2, "dial"

    .line 654
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 653
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->startActivity(Landroid/content/Intent;)V

    .line 660
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 660
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0034

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 883
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 884
    const-string p1, "ApplicationDetailsActivity \u6536\u5230\u5e94\u7528\u652f\u4ed8\u6210\u529f\u901a\u77e5"

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 886
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    .line 887
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    goto :goto_0

    .line 889
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 890
    const-string p1, "ApplicationDetailsActivity \u6536\u5230\u5e94\u7528\u4f1a\u5458\u8d2d\u4e70\u6210\u529f\u901a\u77e5"

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 891
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 892
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mMemberDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 894
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    .line 895
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    goto :goto_0

    .line 897
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_3

    .line 898
    const-string p1, "ApplicationDetailsActivity \u6536\u5230\u5e94\u7528\u5378\u8f7d\u6210\u529f\u901a\u77e5"

    invoke-static {p1, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 899
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->NoSpaceInstall:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x2

    invoke-static {p1, v0, v3, v1, v4}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 900
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestMiniProgramInfo()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 12

    .line 906
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 907
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/application/AppMarketEntity;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1f

    .line 909
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->setAppEntity(Lcom/ido/life/bean/application/AppMarketEntity;)V

    .line 911
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestMiniProgramInfo()V

    .line 913
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    .line 914
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->ivIcon:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v3

    float-to-int v3, v3

    const v4, 0x7f10024d

    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 919
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvAppDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduce()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_2

    .line 917
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvAppDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 920
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvAppSize:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getSize()I

    move-result v3

    div-int/lit16 v3, v3, 0x400

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "KB"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 923
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 925
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V

    .line 926
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setupButtonState()V

    .line 927
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin()V

    .line 930
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v1

    sget-object v3, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_6

    .line 931
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v1, v5}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->setUpdate(Z)V

    .line 933
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    .line 936
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvVersionDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_4

    .line 934
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvVersionDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 938
    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getUpdatedAt()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    .line 941
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemUpdateTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getUpdatedAt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 939
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemUpdateTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 943
    :cond_c
    :goto_6
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    .line 944
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAndroidPrivacyPolicyDomesticUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemPolicy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 945
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemPolicy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 947
    :cond_e
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAndroidPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemPolicy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 948
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemPolicy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 950
    :cond_10
    :goto_7
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getDeveloper()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    .line 953
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemDeveloper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getDeveloper()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 951
    :cond_12
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemDeveloper:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 955
    :cond_13
    :goto_9
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getApplicableAge()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_a

    .line 958
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemSuitAge:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getApplicableAge()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 956
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemSuitAge:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 960
    :cond_16
    :goto_b
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getMiniProgramInfo()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-wide v6, v6, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    goto :goto_c

    :cond_17
    const-wide/16 v6, 0x0

    :goto_c
    long-to-int v6, v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->setUserSpace(I)V

    .line 961
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvVersionInfo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_18

    const v6, 0x7f130930

    invoke-virtual {p0, v6}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getVersion()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "  "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 962
    :cond_18
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v5, [Ljava/lang/String;

    const-string v1, ","

    aput-object v1, v7, v3

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    .line 1263
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 964
    new-instance v6, Landroid/widget/ImageView;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 965
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x43040000    # 132.0f

    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v8

    float-to-int v8, v8

    const/4 v9, -0x1

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    .line 966
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 965
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 968
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->llParent:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_19

    move-object v9, v6

    check-cast v9, Landroid/view/View;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 969
    :cond_19
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v6, v5, v7, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_d

    .line 971
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->introduceScrollView:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 975
    :cond_1b
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_e

    .line 978
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvAppDestTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_f

    .line 976
    :cond_1e
    :goto_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvAppDestTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_1f
    :goto_f
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 147
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->initRefreshLayout()V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->tvVipFree:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->tvVipFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 318
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemSuitAge:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->itemPolicy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 10

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130814

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setVisibility(I)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f1317e3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(I)V

    :cond_2
    const v0, 0x7f130811

    .line 125
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "2"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    .line 127
    const-string v4, "3"

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    if-lez v9, :cond_3

    if-lez v3, :cond_3

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    invoke-virtual {v0, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvNoticeDescription:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->mtvNoticeDescription:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1081
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->isInstalling()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1304ae

    .line 1082
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 1085
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onDeleteFailed(Ljava/lang/String;)V
    .locals 1

    .line 1225
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1226
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 1228
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 1229
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1230
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f131a1f

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onDeleteSuccess()V
    .locals 3

    .line 1214
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_0
    const v0, 0x7f13080f

    .line 1215
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 1216
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1217
    const-string v1, "operation"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1218
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v1, "app_name"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1219
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, -0x1

    .line 1216
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setResult(ILandroid/content/Intent;)V

    .line 1220
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1221
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->finishAfterTransition()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1089
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    const/4 v0, 0x0

    .line 1090
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installApplication(Z)V

    return-void
.end method

.method public onDeviceNetworkState(Z)V
    .locals 3

    if-nez p1, :cond_2

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->dismissLoadingDialog()V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    :cond_0
    const p1, 0x7f130a0c

    .line 382
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 383
    sget-object p1, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALL_FAILED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->restoreButtonState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;Z)V

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    .line 389
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestDeviceSelfDownload()V

    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 2

    .line 1185
    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onDownloadFailed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onDownloadFailed$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 1127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onGetAppInfo(Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 11

    const-string v0, "appInfo2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 442
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setTitle(Ljava/lang/String;)V

    .line 448
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8986\u76d6\u8d2d\u4e70\u72b6\u6001\uff0c appInfo2.chargingStatusOrSku = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 450
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/application/AppMarketEntity;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 454
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u8986\u76d6\u8d2d\u4e70\u72b6\u6001\uff0c appInfo2.googlePricingType = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 455
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v2

    :goto_6
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/application/AppMarketEntity;->setGooglePricingType(Ljava/lang/String;)V

    .line 458
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 459
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v2

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8986\u76d6\u8d2d\u4e70\u72b6\u6001\uff0c appInfo2.sku = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " mAppMarketEntity?.sku = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v2

    :goto_9
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/application/AppMarketEntity;->setSku(Ljava/lang/String;)V

    .line 464
    :cond_d
    iput-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    .line 467
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setupButtonState()V

    .line 468
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin()V

    .line 471
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getMiniProgramInfo()Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-wide v5, v0, Lcom/ido/ble/protocol/model/MiniProgram;->residual_space:J

    goto :goto_a

    :cond_e
    const-wide/16 v5, 0x0

    :goto_a
    long-to-int v0, v5

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->setUserSpace(I)V

    .line 474
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result p1

    if-nez p1, :cond_15

    .line 475
    const-string p1, "onGetAppInfo \u8d2d\u4e70\u72b6\u6001\u4e3a\u672a\u8d2d\u4e70"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 476
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_10

    .line 477
    const-string p1, "onGetAppInfo VIP\u4e13\u5c5e\u5e94\u7528"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 478
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_f

    .line 479
    const-string p1, "onGetAppInfo VIP\u4e13\u5c5e\u5e94\u7528 \u975e\u4f1a\u5458"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 480
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showOpenMemberDialog()V

    .line 482
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string v0, "GOODS_VIEW_TIMES"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadUserActionData(Ljava/lang/String;)V

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 485
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V

    goto/16 :goto_d

    .line 487
    :cond_10
    const-string p1, "onGetAppInfo \u666e\u901a\u5e94\u7528"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 488
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object p1

    goto :goto_b

    :cond_11
    move-object p1, v2

    :goto_b
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 489
    const-string p1, "onGetAppInfo chargingStatusOrSku \u4e0d\u4e3a\u7a7a"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 490
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result p1

    if-ne p1, v1, :cond_13

    .line 491
    const-string p1, "onGetAppInfo \u4f1a\u5458\u514d\u8d39\u5e94\u7528"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 493
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_12

    .line 494
    const-string p1, "onGetAppInfo \u4f1a\u5458\u514d\u8d39\u5e94\u7528 \u975e\u4f1a\u5458"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 495
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showOpenMemberDialog()V

    .line 496
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setCouponViewData()V

    goto :goto_c

    .line 498
    :cond_12
    const-string p1, "onGetAppInfo \u4f1a\u5458\u514d\u8d39\u5e94\u7528 \u4f1a\u5458"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 501
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V

    goto :goto_c

    .line 504
    :cond_13
    const-string p1, "onGetAppInfo \u975e\u4f1a\u5458\u514d\u8d39\u5e94\u7528"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 505
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setCouponViewData()V

    .line 507
    :goto_c
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onGetAppInfo$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onGetAppInfo$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_d

    .line 516
    :cond_14
    const-string p1, "onGetAppInfo chargingStatusOrSku \u4e3a\u7a7a"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_d

    .line 520
    :cond_15
    const-string p1, "onGetAppInfo \u8d2d\u4e70\u72b6\u6001\u4e3a\u5df2\u8d2d\u4e70"

    invoke-static {p1, v2, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 523
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V

    :goto_d
    return-void
.end method

.method public onGetAppInfoFailed()V
    .locals 1

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 646
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->onGetAppInfo(Lcom/ido/life/bean/application/AppMarketEntity;)V

    :cond_1
    return-void
.end method

.method public onInstallOrDownloadCanceled()V
    .locals 4

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1179
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 1180
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->NOINSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    :cond_3
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1181
    invoke-static {p0, v0, v3, v1, v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->restoreButtonState$default(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lcom/ido/life/bean/application/AppMarketEntity$STATE;ZILjava/lang/Object;)V

    return-void
.end method

.method public onInstallProgress(I)V
    .locals 2

    .line 1133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onInstalledFailed(ZLjava/lang/String;)V
    .locals 2

    .line 1201
    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onInstalledFailed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onInstalledFailed$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onInstalledSuccess(Z)V
    .locals 2

    .line 1194
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1195
    const-string v0, "operation"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1196
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 1194
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setResult(ILandroid/content/Intent;)V

    .line 1197
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->finishAfterTransition()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 59

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    .line 402
    iget-object v1, v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_7

    .line 403
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingWay()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 404
    :goto_0
    new-instance v2, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v4, "getTitle(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v6

    .line 406
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    const-string v4, "getIconUrl(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    .line 408
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExchangeIntegral()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v9, v4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    .line 409
    const-string v3, "TYPE_CASH"

    goto :goto_2

    :cond_2
    const-string v3, "TYPE_INTEGRAL"

    :goto_2
    move-object v10, v3

    .line 410
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v11, v4

    goto :goto_3

    :cond_3
    move-object v11, v3

    .line 412
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getGooglePricingType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 413
    const-string v3, "1"

    :cond_4
    move-object v13, v3

    .line 414
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getCurrencyId()I

    move-result v14

    .line 415
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getSku()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v15, v4

    goto :goto_4

    :cond_5
    move-object v15, v3

    .line 416
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceListId()I

    move-result v16

    .line 417
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExpireType()I

    move-result v17

    .line 418
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getExpireDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    .line 419
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getNowTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v19, v4

    goto :goto_5

    :cond_6
    move-object/from16 v19, v3

    .line 420
    :goto_5
    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v25

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getUploadPrice()D

    move-result-wide v39

    const/16 v57, 0x3ffb

    const/16 v58, 0x0

    .line 404
    const-string v8, "APPLET"

    const/4 v12, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const v56, -0x10ff80

    move-object v4, v2

    invoke-direct/range {v4 .. v58}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1, v3, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_7
    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 3

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    .line 361
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    goto :goto_0

    .line 362
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;

    const/16 v0, 0x1f4

    .line 364
    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layout/api/RefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :goto_0
    return-void
.end method

.method public onSeverNotFindApp()V
    .locals 2

    .line 1250
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_0

    .line 1251
    sget-object v1, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setState(Lcom/ido/life/bean/application/AppMarketEntity$STATE;)V

    .line 1253
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setupButtonState()V

    .line 1254
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->setInstallBtnMargin()V

    return-void
.end method

.method public onShowNoStoreSpace()V
    .locals 2

    .line 1235
    new-instance v0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity$onShowNoStoreSpace$1;-><init>(Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStartDownload()V
    .locals 3

    .line 1105
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    .line 1106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1319eb

    goto :goto_0

    :cond_1
    const v1, 0x7f1319ea

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onStartInstall()V
    .locals 3

    .line 1095
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    if-eqz v0, :cond_1

    .line 1096
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->stopAnimation()V

    .line 1097
    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->startAnimation()V

    const/4 v1, 0x0

    .line 1099
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setEnabled(Z)V

    .line 1100
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f131969

    goto :goto_0

    :cond_0
    const v2, 0x7f1303e6

    :goto_0
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LoadingTextView;->setText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onStartUpgrade()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 5

    .line 107
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 108
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewSetUseTwo:Lcom/ido/life/customview/viewgroup/LoadingTextView;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v3

    const/16 v4, 0xc

    invoke-static {p1, v4, v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityApplicationDetailsBinding;->bottomBtnLayout:Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ItemDialDetailBottomBtnLayoutBinding;->viewDeleteDialTwo:Landroid/widget/ImageView;

    :cond_2
    check-cast v0, Landroid/view/View;

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v2

    invoke-static {v0, v4, p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 428
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 429
    iget-object p1, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mAppMarketEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    int-to-long p1, p1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    goto :goto_0

    .line 431
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/ApplicationDetailsActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method
