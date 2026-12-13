.class public final Lcom/ido/life/module/user/set/data/DataShareActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DataShareActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/DataShareActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDataShareBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 02\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0008\u0010\u001d\u001a\u00020\u0015H\u0014J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0008\u0010\u001f\u001a\u00020\u000bH\u0014J)\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000b2\u0012\u0010\"\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130#\"\u00020\u0013H\u0016\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'H\u0014J\u0010\u0010(\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'H\u0002J\"\u0010)\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010\'H\u0014J\u0018\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0019H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/DataShareActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDataShareBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;",
        "<init>",
        "()V",
        "mHealthConnectPresenter",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
        "STRAVA_ACCREDIT_CODE",
        "",
        "getSTRAVA_ACCREDIT_CODE",
        "()I",
        "setSTRAVA_ACCREDIT_CODE",
        "(I)V",
        "healthConnectPermissionLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "",
        "onResume",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initListening",
        "showNotInstalledDialog",
        "openUrlByBrowser",
        "initData",
        "uploadStravaAsync",
        "getLayoutResId",
        "requestPermissions",
        "requestCode",
        "permissions",
        "",
        "(I[Ljava/lang/String;)V",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "handleIntent",
        "onActivityResult",
        "resultCode",
        "data",
        "onSwitched",
        "view",
        "Landroid/view/View;",
        "isChecked",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/DataShareActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "DataShareActivity"


# instance fields
.field private STRAVA_ACCREDIT_CODE:I

.field private final healthConnectPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method public static synthetic $r8$lambda$0Y_Z1oDZYkXjST3pD-6SRy7ckog(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$3(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Iu-RZiTvv2KF5aHgh84aqPtYJoI(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->onSwitched$lambda$3(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$L_XOfdbo9zZChyFfUn1OqxQppG0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->onSwitched$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N3RqDtlegK4oH0KSTkaG54doSfw(Lcom/ido/life/module/user/set/data/DataShareActivity;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->healthConnectPermissionLauncher$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TvVSdlljnEpW8oEiE-A9Ph1uzVY(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$5(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZ6A5_3IYgFRxr0AM_qr7vhZBrk(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->onSwitched$lambda$1(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejIjMGGsMVPBF_hJJAkupj0mpLw(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->onSwitched$lambda$2(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m9RftaVLoEtpwkse9RwpuqhyEc0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$2(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mQKr3UFZebpvjrmCdrfaVzd-Bek(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$4(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mxLzo4o9LSTYxipbAsx4om942g0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$1(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$szczSU9vgj6CKh4FtD7sR5iEuZ0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->initListening$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/DataShareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/DataShareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/DataShareActivity;->Companion:Lcom/ido/life/module/user/set/data/DataShareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/16 v0, 0x64

    .line 46
    iput v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->STRAVA_ACCREDIT_CODE:I

    .line 50
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->requestPermissionsActivityContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->healthConnectPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getHealthConnectPermissionLauncher$p(Lcom/ido/life/module/user/set/data/DataShareActivity;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->healthConnectPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method public static final synthetic access$getMHealthConnectPresenter$p(Lcom/ido/life/module/user/set/data/DataShareActivity;)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    return-object p0
.end method

.method private final handleIntent(Landroid/content/Intent;)V
    .locals 4

    .line 234
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "DataShareActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final healthConnectPermissionLauncher$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Ljava/util/Set;)V
    .locals 5

    const-string v0, "granted"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HealthConnect permission result size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "DataShareActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->invalidatePermissionCache()V

    .line 53
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->gotoHealthConnectSetting(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 2

    .line 104
    new-instance p1, Landroid/content/Intent;

    .line 105
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 106
    const-class v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitAccreditActivity;

    .line 104
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 2

    .line 112
    new-instance p1, Landroid/content/Intent;

    .line 113
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 114
    const-class v1, Lcom/ido/life/module/user/set/data/strava/StravaAccreditActivity;

    .line 112
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 2

    .line 119
    new-instance p1, Landroid/content/Intent;

    .line 120
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 121
    const-class v1, Lcom/ido/life/module/device/activity/UserExperienceActivity;

    .line 119
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const-string v0, "isShowButton"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 2

    .line 128
    new-instance p1, Landroid/content/Intent;

    .line 129
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 130
    const-class v1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;

    .line 128
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initListening$lambda$4(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 11

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "DataShareActivity"

    if-ne p1, v1, :cond_1

    .line 136
    const-string/jumbo p1, "\u5df2\u5b89\u88c5"

    invoke-static {p1, v4, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity$initListening$5$1;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 154
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    if-ne p1, v1, :cond_3

    .line 155
    const-string/jumbo p1, "\u672a\u5b89\u88c5"

    invoke-static {p1, v4, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->showNotInstalledDialog()V

    goto :goto_3

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    if-ne p1, v1, :cond_5

    .line 158
    const-string/jumbo p1, "\u4e0d\u652f\u6301"

    invoke-static {p1, v4, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 159
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->showNotInstalledDialog()V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final initListening$lambda$5(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 2

    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 165
    const-class v1, Lcom/hama/health/HealthOperationActivity;

    .line 163
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x7f1317c0

    .line 167
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "str_set"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onSwitched$lambda$0(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 10

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz p1, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 265
    :cond_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 266
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 269
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    .line 270
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$1$1;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$1$1;-><init>(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;Lkotlin/coroutines/Continuation;)V

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method private static final onSwitched$lambda$1(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 6

    .line 275
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$2$1;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final onSwitched$lambda$2(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 10

    .line 286
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 287
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 292
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 294
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$3$1;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$3$1;-><init>(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;Lkotlin/coroutines/Continuation;)V

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method private static final onSwitched$lambda$3(Lcom/ido/life/module/user/set/data/DataShareActivity;Landroid/view/View;)V
    .locals 8

    .line 300
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 301
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 303
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 305
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$4$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity$onSwitched$4$1;-><init>(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final openUrlByBrowser()V
    .locals 3

    .line 180
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 181
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 182
    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 183
    :cond_0
    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 184
    const-string v1, "org.mozilla.firefox"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 185
    :cond_1
    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 186
    const-string v1, "com.opera.browser"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    :cond_2
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/set/data/strava/StravaModel;->Companion:Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/strava/StravaModel$Companion;->getURL_STRAVA()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 192
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showNotInstalledDialog()V
    .locals 2

    .line 173
    sget-object v0, Lcom/ido/life/dialog/HealthConnectNotInstalledDialog;->Companion:Lcom/ido/life/dialog/HealthConnectNotInstalledDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/HealthConnectNotInstalledDialog$Companion;->getInstant()Lcom/ido/life/dialog/HealthConnectNotInstalledDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HealthConnectNotInstalledDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final uploadStravaAsync()V
    .locals 4

    .line 203
    new-instance v0, Lcom/ido/alexa/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$uploadStravaAsync$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/DataShareActivity$uploadStravaAsync$1;-><init>()V

    check-cast v1, Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/alexa/util/AsyncTaskUtil;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x1

    .line 211
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ""

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/alexa/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0071

    return v0
.end method

.method public final getSTRAVA_ACCREDIT_CODE()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->STRAVA_ACCREDIT_CODE:I

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 196
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->Companion:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->checkAvailability()V

    .line 199
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->uploadStravaAsync()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->rlFitbit:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->relativeStrava:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->relativeUserExperience:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->relativeGoogle:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->rlHealthConnect:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0a216c    # 1.83607E38f

    .line 162
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 82
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130f50

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    if-eq v0, v2, :cond_5

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    if-ne v0, v2, :cond_2

    goto :goto_2

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->mHealthConnectPresenter:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    if-ne v1, v0, :cond_7

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->tvOp:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->tvTip:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->tvOp:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->tvTip:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 240
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DataShareActivity"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    .line 244
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/user/set/data/DataShareActivity$onActivityResult$1;

    invoke-direct {p2, p1, p3, p0, v3}, Lcom/ido/life/module/user/set/data/DataShareActivity$onActivityResult$1;-><init>(ILandroid/content/Intent;Lcom/ido/life/module/user/set/data/DataShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, p2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 248
    :cond_0
    iget p2, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->STRAVA_ACCREDIT_CODE:I

    if-ne p2, p1, :cond_1

    .line 249
    const-string p1, "onActivityResult: \u6388\u6743\u6210\u529f"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 230
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 62
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    const/4 v1, 0x2

    .line 64
    const-string v2, "DataShareActivity"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToGoogleFit()Z

    move-result v5

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onResume()  mSafeSetting = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 69
    :cond_0
    const-string v0, "onResume()  mSafeSetting \u4e3a\u7a7a"

    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v5, v4

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_1
    if-eqz v5, :cond_2

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDataShareBinding;->switchGoogleFit:Lcom/ido/life/customview/CustomToggleButton;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_4
    return-void
.end method

.method public onSwitched(Landroid/view/View;Z)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1b17

    if-ne p1, v0, :cond_1

    const p1, 0x7f131740

    const v0, 0x7f1304ea

    if-eqz p2, :cond_0

    .line 257
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    .line 258
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f130e42

    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p2, 0x7f1319b2

    .line 259
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 260
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 257
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 261
    new-instance p2, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 274
    new-instance p2, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 281
    :cond_0
    sget-object p2, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    .line 282
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f130e43

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13076d

    .line 283
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 284
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p2

    .line 281
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 285
    new-instance p2, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda10;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 299
    new-instance p2, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/DataShareActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/data/DataShareActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 96
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDataShareBinding;->llHealthDataParent:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/DataShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDataShareBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDataShareBinding;->relativeUserExperience:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public varargs requestPermissions(I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public final setSTRAVA_ACCREDIT_CODE(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/user/set/data/DataShareActivity;->STRAVA_ACCREDIT_CODE:I

    return-void
.end method
