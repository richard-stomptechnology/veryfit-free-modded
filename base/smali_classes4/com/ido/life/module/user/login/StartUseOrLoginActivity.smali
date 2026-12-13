.class public final Lcom/ido/life/module/user/login/StartUseOrLoginActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "StartUseOrLoginActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/login/IStartUseOrLoginView;
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/login/StartUseOrLoginActivity$Companion;,
        Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;",
        "Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;",
        ">;",
        "Lcom/ido/life/module/user/login/IStartUseOrLoginView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStartUseOrLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartUseOrLoginActivity.kt\ncom/ido/life/module/user/login/StartUseOrLoginActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,551:1\n1#2:552\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 X2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002WXB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010%\u001a\u00020\tH\u0014J\u0008\u0010&\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u001cH\u0014J\u0008\u0010*\u001a\u00020\'H\u0014J\u0008\u0010+\u001a\u00020\'H\u0014J\u0008\u0010,\u001a\u00020\'H\u0014J\u0008\u0010-\u001a\u00020\'H\u0014J\u0008\u0010.\u001a\u00020\'H\u0002J\u0010\u0010/\u001a\u00020\'2\u0006\u00100\u001a\u00020\u001cH\u0002J\u0008\u00101\u001a\u00020\'H\u0016J\u0012\u00101\u001a\u00020\'2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0008\u00104\u001a\u00020\'H\u0016J\u0012\u00105\u001a\u00020\'2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u001a\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020\t2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0008\u00107\u001a\u00020\'H\u0016J\u0008\u00108\u001a\u00020\'H\u0016J\u0008\u00109\u001a\u00020\'H\u0016J\u0008\u0010:\u001a\u00020\'H\u0016J\u0010\u0010;\u001a\u00020\'2\u0006\u0010<\u001a\u00020=H\u0016J\u0008\u0010>\u001a\u00020\'H\u0016J\u0008\u0010?\u001a\u00020\'H\u0016J\u0008\u0010@\u001a\u00020\'H\u0016J\u0008\u0010A\u001a\u00020\'H\u0002J\u0008\u0010B\u001a\u00020\'H\u0002J\u0010\u0010C\u001a\u00020\'2\u0006\u0010D\u001a\u00020EH\u0002J\u0008\u0010F\u001a\u00020\'H\u0016J\u0008\u0010G\u001a\u00020\'H\u0016J\u0010\u0010H\u001a\u00020\'2\u0006\u0010D\u001a\u00020EH\u0016J\u0008\u0010I\u001a\u00020\'H\u0016J\u0010\u0010J\u001a\u00020\'2\u0006\u0010K\u001a\u00020LH\u0016J\u0016\u0010M\u001a\u00020\'2\u000c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010NH\u0016J\"\u0010O\u001a\u00020\'2\u0006\u0010P\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\t2\u0008\u0010R\u001a\u0004\u0018\u00010SH\u0014J\u0008\u0010T\u001a\u00020\'H\u0014J\u000e\u0010U\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u0010VR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0015\u0010!\u001a\u00060\"R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/StartUseOrLoginActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;",
        "Lcom/ido/life/module/user/login/StartUseOrLoginPresenter;",
        "Lcom/ido/life/module/user/login/IStartUseOrLoginView;",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "<init>",
        "()V",
        "requestNum",
        "",
        "thirdLoginHelper",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "mViewPagerAdapter",
        "Lcom/ido/common/adapter/GuideFragmentPagerAdapter;",
        "mGuideFirstFragment",
        "Lcom/ido/life/module/guide/GuideFirstFragment;",
        "mGuideSecondFragment",
        "Lcom/ido/life/module/guide/GuideSecondFragment;",
        "mGuideThirdFragment",
        "Lcom/ido/life/module/guide/GuideThirdFragment;",
        "mGuideForthFragment",
        "Lcom/ido/life/module/guide/GuideForthFragment;",
        "mFragmentList",
        "",
        "Landroidx/fragment/app/Fragment;",
        "getMFragmentList",
        "()Ljava/util/List;",
        "mActionStartUse",
        "",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "runnable",
        "Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;",
        "getRunnable",
        "()Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "onStart",
        "onPause",
        "initData",
        "onResume",
        "resetRegisterState",
        "initAfterAgreePolicy",
        "needLocation",
        "showLoading",
        "message",
        "",
        "hideLoading",
        "showError",
        "errorCode",
        "goNextActivity",
        "showSuccess",
        "goSearchDevices",
        "goCountryChoose",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "goLogin",
        "quitApp",
        "showPrivateAndPolicy",
        "initThirdLogin",
        "removeAllCookie",
        "jumpBindAccountPage",
        "context",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "loginClean",
        "jumpInputDataActivity",
        "onServerBindStateSuccess",
        "onServerBindStateFail",
        "onReceiveLocation",
        "location",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
        "handleMessage",
        "Lcom/ido/life/base/BaseMessage;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "queryBrandInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "ViewPagerSmoothRunnable",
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
.field public static final Companion:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$Companion;

.field private static final HUAWEI_ACTIVITY_RESULT:I = 0x3f0

.field private static final TAG:Ljava/lang/String; = "StartUseOrLoginActivity"


# instance fields
.field private final handler:Landroid/os/Handler;

.field private mActionStartUse:Z

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mGuideFirstFragment:Lcom/ido/life/module/guide/GuideFirstFragment;

.field private mGuideForthFragment:Lcom/ido/life/module/guide/GuideForthFragment;

.field private mGuideSecondFragment:Lcom/ido/life/module/guide/GuideSecondFragment;

.field private mGuideThirdFragment:Lcom/ido/life/module/guide/GuideThirdFragment;

.field private mViewPagerAdapter:Lcom/ido/common/adapter/GuideFragmentPagerAdapter;

.field private requestNum:I

.field private final runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

.field private thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;


# direct methods
.method public static synthetic $r8$lambda$_Rd3J4VpM4bUU_HRLmp8vl7oNWc(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initThirdLogin$lambda$1(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i-XgpQwx6ga6d4Bodr9_fY5RQ7g(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showPrivateAndPolicy$lambda$1(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rvMAVvh--WFIoUqHPv6LKJF8jAY(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showPrivateAndPolicy$lambda$0(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->Companion:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 71
    iput v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->requestNum:I

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    .line 105
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    .line 106
    new-instance v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2075463728(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final initAfterAgreePolicy(Z)V
    .locals 8

    .line 221
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 223
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 224
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 223
    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 227
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    .line 229
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initAfterAgreePolicy$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initAfterAgreePolicy$1;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 236
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 237
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitApp;->initAlarm()V

    .line 239
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 240
    sget-object p1, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    .line 241
    sget-object v2, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final initThirdLogin()V
    .locals 5

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-nez v0, :cond_0

    .line 399
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initThirdLogin$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initThirdLogin$1;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V

    check-cast v2, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;-><init>(Landroid/app/Activity;Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;)V

    .line 420
    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->attach()V

    .line 399
    iput-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 422
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 423
    :cond_1
    sget-object v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    .line 424
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 423
    new-instance v3, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4, v3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->llOtherLoginWay:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 431
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->thirdLoginEntry:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final initThirdLogin$lambda$1(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    iget-object p0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->startLogin(Ljava/lang/String;)V

    .line 429
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final jumpBindAccountPage(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 2

    .line 441
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity;->Companion:Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/thirdlogin/activity/BindAccountActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method private final removeAllCookie()V
    .locals 2

    .line 435
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    .line 436
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 437
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final resetRegisterState()V
    .locals 2

    const/4 v0, 0x0

    .line 209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "country_choose_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    const-string v1, "search_and_bind_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    const-string v1, "input_user_data_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    const-string v1, "register_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    const-string v1, "new_nickname_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    const-string v1, "register_clound_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    const-string v1, "register_check_email_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    const-string v1, "preferences_setting_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static final showPrivateAndPolicy$lambda$0(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V
    .locals 0

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->dismissAllowingStateLoss()V

    .line 384
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->quitApp()V

    return-void
.end method

.method private static final showPrivateAndPolicy$lambda$1(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;Landroid/view/View;)V
    .locals 2

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->dismissAllowingStateLoss()V

    .line 387
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->updateFirstOpenApp(Z)V

    .line 388
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateAgreePolicyTimestamp(J)V

    .line 389
    iget-boolean p0, p1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mActionStartUse:Z

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initAfterAgreePolicy(Z)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "FIRST_LOGIN_APP"

    const-string v1, "FIRST_START_USE_APP"

    const-string v2, "3.7.1"

    const/4 v3, 0x1

    .line 344
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    .line 343
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 355
    :sswitch_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLocalAppVersion(Ljava/lang/String;)V

    .line 356
    invoke-static {v1, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    invoke-static {v0, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 359
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 360
    sget-object v0, Lcom/ido/life/enums/RegisterEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/RegisterEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/RegisterEnum;->getFromWhere()I

    move-result v0

    .line 358
    invoke-static {p1, v0, v5, v3}, Lcom/ido/life/util/family/FamilyRouter;->jumpToRegisterActivity(Landroid/app/Activity;IZZ)V

    goto :goto_0

    .line 348
    :sswitch_1
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLocalAppVersion(Ljava/lang/String;)V

    .line 349
    iput-boolean v3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mActionStartUse:Z

    .line 350
    invoke-static {v1, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    invoke-static {v0, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->goCountryChoose()V

    goto :goto_0

    .line 336
    :sswitch_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 337
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/test/activity/DebugActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 341
    :sswitch_3
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveLocalAppVersion(Ljava/lang/String;)V

    .line 342
    iput-boolean v5, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mActionStartUse:Z

    .line 343
    invoke-static {v1, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    invoke-static {v0, v4}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->goLogin()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01de -> :sswitch_3
        0x7f0a0c6c -> :sswitch_2
        0x7f0a1fed -> :sswitch_1
        0x7f0a2224 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d018b

    return v0
.end method

.method protected final getMFragmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getRunnable()Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    return-object v0
.end method

.method public goCountryChoose()V
    .locals 2

    .line 326
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 327
    sget-object v1, Lcom/ido/life/enums/CountryChooseEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/CountryChooseEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CountryChooseEnum;->getFromWhere()I

    move-result v1

    .line 325
    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToCountryChooseActivity(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "country_choose_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public goLogin()V
    .locals 2

    .line 371
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    .line 372
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->START_USE_OR_LOGIN:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method public goNextActivity()V
    .locals 5

    .line 309
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->clearNewTouristFlag()V

    .line 311
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;IZZ)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 312
    const-string v2, "goMain: \u8df3\u8f6c\u5230\u4e3b\u9875"

    const-string v3, "StartUseOrLoginActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public goSearchDevices()V
    .locals 2

    .line 319
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/DeviceTypeSelectActivity$Companion;->fromStartUserjumpToBindDevice(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "search_and_bind_exception_kill"

    invoke-static {v1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 495
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 496
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_START_USE:Lcom/ido/life/enums/EventBusEnum;

    if-eq p1, v0, :cond_1

    return-void

    .line 499
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->finish()V

    .line 500
    const-string/jumbo p1, "\u6536\u5230\u6d88\u606f\uff0c\u6740\u6b7b\u5f00\u59cb\u4f7f\u7528\u754c\u9762\uff01"

    const-string v0, "StartUseOrLoginActivity"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 6

    const/4 v0, 0x0

    .line 167
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateNeedCalOldMedal(Z)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 169
    const-string v2, "login_other_phone"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 171
    const-string v3, "login_get_userinfo_fail_three"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 172
    const-string v5, "StartUseOrLoginActivity"

    if-eqz v2, :cond_0

    const v1, 0x7f130eae

    .line 173
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 174
    const-string/jumbo v1, "\u7528\u6237\u5728\u5176\u4ed6\u624b\u673a\u767b\u5f55\uff0c\u60a8\u7684\u767b\u5f55\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    invoke-static {v1, v5, v0, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    const-string v1, "initData() deleteAllLoginData() "

    invoke-static {v1, v5, v0, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const v1, 0x7f130442

    .line 178
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 179
    const-string/jumbo v1, "\u767b\u5f55\u6210\u529f\u540e\uff0c\u5728\u4e3b\u9875\u8fde\u7eed3\u6b21\u83b7\u53d6\u4e2a\u4eba\u4fe1\u606f\u5931\u8d25\uff1a\u63d0\u793a\u767b\u5f55\u5931\u8d25"

    invoke-static {v1, v5, v0, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 181
    :cond_1
    :goto_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isFirstOpenApp()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v1

    if-nez v1, :cond_3

    .line 182
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showPrivateAndPolicy()V

    .line 184
    :cond_3
    sget-object v1, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/main/UserInit;->updateInitComplete(Z)V

    const/4 v0, 0x1

    .line 185
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initAfterAgreePolicy(Z)V

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initThirdLogin()V

    return-void
.end method

.method public initViews()V
    .locals 8

    .line 113
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissAllDialog()V

    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->setLightStatusBar(Z)V

    const v1, 0x7f0a25ee

    .line 115
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 116
    invoke-static {v2}, Lcom/ido/common/utils/ScreenUtil;->getStatusBarHeight(Landroid/content/res/Resources;)I

    move-result v2

    .line 115
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvWelcomeUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_0

    const v2, 0x7f13100d

    .line 121
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 120
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->btnLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1

    const v2, 0x7f130f61

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->btnLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->ivVeryfit:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvGuestMode:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_4

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->tvRegister:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v1, :cond_5

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    :cond_5
    sget-object v1, Lcom/ido/life/module/guide/GuideFirstFragment;->Companion:Lcom/ido/life/module/guide/GuideFirstFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/guide/GuideFirstFragment$Companion;->newInstance()Lcom/ido/life/module/guide/GuideFirstFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideFirstFragment:Lcom/ido/life/module/guide/GuideFirstFragment;

    .line 128
    sget-object v1, Lcom/ido/life/module/guide/GuideSecondFragment;->Companion:Lcom/ido/life/module/guide/GuideSecondFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/guide/GuideSecondFragment$Companion;->newInstance()Lcom/ido/life/module/guide/GuideSecondFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideSecondFragment:Lcom/ido/life/module/guide/GuideSecondFragment;

    .line 129
    sget-object v1, Lcom/ido/life/module/guide/GuideThirdFragment;->Companion:Lcom/ido/life/module/guide/GuideThirdFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/guide/GuideThirdFragment$Companion;->newInstance()Lcom/ido/life/module/guide/GuideThirdFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideThirdFragment:Lcom/ido/life/module/guide/GuideThirdFragment;

    .line 130
    sget-object v1, Lcom/ido/life/module/guide/GuideForthFragment;->Companion:Lcom/ido/life/module/guide/GuideForthFragment$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/guide/GuideForthFragment$Companion;->newInstance()Lcom/ido/life/module/guide/GuideForthFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideForthFragment:Lcom/ido/life/module/guide/GuideForthFragment;

    .line 132
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideFirstFragment:Lcom/ido/life/module/guide/GuideFirstFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideSecondFragment:Lcom/ido/life/module/guide/GuideSecondFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideThirdFragment:Lcom/ido/life/module/guide/GuideThirdFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mGuideForthFragment:Lcom/ido/life/module/guide/GuideForthFragment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/ido/common/adapter/GuideFragmentPagerAdapter;

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 138
    iget-object v3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mFragmentList:Ljava/util/List;

    .line 136
    invoke-direct {v1, v2, v3}, Lcom/ido/common/adapter/GuideFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mViewPagerAdapter:Lcom/ido/common/adapter/GuideFragmentPagerAdapter;

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->welcomeUseViewpager:Lcom/ido/life/module/user/login/StartUseViewPager;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mViewPagerAdapter:Lcom/ido/common/adapter/GuideFragmentPagerAdapter;

    check-cast v2, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/login/StartUseViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 142
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->welcomeUseViewpager:Lcom/ido/life/module/user/login/StartUseViewPager;

    if-eqz v1, :cond_7

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/login/StartUseViewPager;->setOffscreenPageLimit(I)V

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseFirst:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 144
    :cond_8
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initViews$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$initViews$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public jumpInputDataActivity()V
    .locals 3

    .line 449
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/userdata/newinput/InputUserDataActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 450
    const-string v1, "from_where_to_input_user"

    const-string v2, "MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public loginClean()V
    .locals 0

    .line 445
    invoke-direct {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->removeAllCookie()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 504
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 505
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result p3

    if-ne p3, v1, :cond_0

    return-void

    :cond_0
    const/16 p3, 0x3f0

    const/4 v0, -0x1

    if-ne p1, p3, :cond_2

    if-ne p2, v0, :cond_3

    .line 510
    iget-boolean p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->mActionStartUse:Z

    if-eqz p1, :cond_1

    .line 511
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initAfterAgreePolicy(Z)V

    .line 512
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->goSearchDevices()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 514
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->initAfterAgreePolicy(Z)V

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->goLogin()V

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_3

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->supportFinishAfterTransition()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 527
    iput-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 528
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 529
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 530
    const-string v0, "onDestroy \uff1aremoveCallbacksAndMessages\uff01"

    const-string v1, "StartUseOrLoginActivity"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 533
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 162
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 4

    const-string v0, "location"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->latitude:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->longitude:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    iget-object p1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->country:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    .line 466
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 473
    :cond_1
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 190
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->onHostResume()V

    .line 193
    :cond_0
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 194
    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 195
    sget-boolean v0, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    if-eqz v0, :cond_2

    .line 196
    :cond_1
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->startActivity(Landroid/content/Intent;)V

    .line 199
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->resetRegisterState()V

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->runnable:Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onServerBindStateFail()V
    .locals 1

    const v0, 0x7f131856

    .line 462
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onServerBindStateSuccess(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->jumpBindAccountPage(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 156
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    const/4 v0, 0x0

    .line 157
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    const/4 v0, 0x1

    .line 158
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 150
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->llTopBg:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f100a5f

    goto :goto_0

    :cond_0
    const v0, 0x7f100a5e

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 152
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public final queryBrandInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 541
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 542
    sget-object p1, Lcom/ido/life/http_manager/DeviceBrandRequest;->Companion:Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

    invoke-virtual {p1}, Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;->getInstance()Lcom/ido/life/http_manager/DeviceBrandRequest;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/http_manager/DeviceBrandRequest;->startRequest(Lcom/ido/life/http_manager/IBaseRequest$Callback;)V

    .line 544
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public quitApp()V
    .locals 1

    .line 376
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAffinity(Landroid/app/Activity;)V

    return-void
.end method

.method public showError(ILjava/lang/String;)V
    .locals 6

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doClickSubmit  errorCode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StartUseOrLoginActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 263
    iget v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->requestNum:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->requestNum:I

    .line 264
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->hideLoading()V

    return-void

    :cond_0
    const v0, 0x186be

    if-eq p1, v0, :cond_2

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->hideLoading()V

    const v0, 0x30db0

    if-ne p1, v0, :cond_1

    .line 272
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showLongToast(Ljava/lang/String;)V

    goto :goto_0

    .line 274
    :cond_1
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 279
    :cond_2
    const-string p1, "request_country_code"

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v5, 0xc6b

    if-eq v0, v5, :cond_7

    const/16 v5, 0xd25

    if-eq v0, v5, :cond_5

    const/16 v5, 0xe9e

    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "us"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 294
    :cond_4
    const-string v0, "001"

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u7f8e\u56fd\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 279
    :cond_5
    const-string v0, "in"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 288
    :cond_6
    const-string v0, "91"

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u5370\u5ea6\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 279
    :cond_7
    const-string v0, "cn"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 282
    :cond_8
    const-string v0, "86"

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    const-string/jumbo p1, "\u901a\u8fc7\u56fd\u5bb6\u7801\u5207\u6362\u4e3a\u4e2d\u56fd\u670d\u52a1\u5668"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 300
    :cond_9
    :goto_1
    const-string v0, "33"

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    const-string/jumbo p1, "\u9ed8\u8ba4\u4e3a\u6b27\u6d32\u670d\u52a1\u5668\uff0c\u7528\u6cd5\u56fd 33 \u6307\u4ee3"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    :goto_2
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showToast(Ljava/lang/String;)V

    .line 305
    const-string p1, "doClickSubmit\uff0c\u5f00\u59cb\u8bf7\u6c42\u767b\u5f55"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public showError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 249
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showPrivateAndPolicy()V
    .locals 3

    .line 381
    sget-object v0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->Companion:Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/UserAgreementDialogFragment;

    move-result-object v0

    .line 382
    new-instance v1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;

    move-result-object v1

    .line 385
    new-instance v2, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/UserAgreementDialogFragment;Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public showSuccess()V
    .locals 0

    return-void
.end method
